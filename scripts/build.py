"""Build and verify the three Froststar Arena release files with Python 3.10+."""

import base64
import gzip
import hashlib
import io
import json
import re
import zipfile
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
DIST = ROOT / "dist"
WORLD = "Froststar_26.4.1"
PACKS = ("froststar", "frost_arena")


def read_tree(folder: Path, extensions: set[str]) -> dict[str, bytes]:
    files = {}
    for path in sorted(folder.rglob("*")):
        if path.is_symlink():
            raise ValueError(f"Symlink in source: {path}")
        if not path.is_file() or path.name in {".DS_Store", "Thumbs.db"}:
            continue
        name = path.relative_to(folder).as_posix()
        if path.suffix not in extensions:
            raise ValueError(f"Unexpected file: {path}")
        data = path.read_bytes()
        if path.suffix in {".json", ".mcmeta"}:
            json.loads(data.decode("utf-8"))
        files[name] = data
    return files


def check_exporter(html: bytes, core: dict[str, bytes]) -> None:
    """Expand the editor's default templates and compare with the game files."""
    text = html.decode("utf-8")
    decoder = json.JSONDecoder()

    def read_object(key):
        start = text.index(f"const {key}=") + len(f"const {key}=")
        return decoder.raw_decode(text, start)[0]

    values, templates = read_object("defaults"), read_object("source")
    if core.keys() != templates.keys():
        raise ValueError(f"Exporter file list differs: {core.keys() ^ templates.keys()}")

    for field, value in list(values.items()):
        if field.endswith("Cd"):
            values[field[:-2] + "Ticks"] = round(value * 20)
        elif field in {"movePct", "junMovePct", "shadeMovePct"}:
            values[field[:-3] + "Bonus"] = (value - 100) / 100
    power = values["junRPower"]
    values.update(
        rootTicks=round(values["root"] * 20), half=values["ePower"] / 2,
        qTotal=values["qPower"] + values["bonus"],
        junRBoost=100 + power, junRBoostHot=110 + power,
        junRGuard=100 - power, junRGuardHot=90 - power,
    )

    def substitute(match):
        value = values[match[1]]
        if isinstance(value, float) and value.is_integer():
            value = int(value)
        return str(value)

    for name, raw in templates.items():
        if name == "pack.png":
            data = base64.b64decode(raw, validate=True)
        else:
            data = re.sub(r"\{\{(\w+)\}\}", substitute, raw).encode("utf-8")
        if core[name] != data:
            raise ValueError(f"Update the offline exporter template for {name}")
    print(f"Default datapack matches all {len(core)} source files")


def archive(files: dict[str, bytes]) -> bytes:
    """Use stable entry metadata so local paths and timestamps stay out."""
    buffer = io.BytesIO()
    with zipfile.ZipFile(buffer, "w") as z:
        for name, data in sorted(files.items()):
            entry = zipfile.ZipInfo(name)
            entry.create_system = 3
            entry.external_attr = 0o100644 << 16
            z.writestr(entry, data, compress_type=zipfile.ZIP_DEFLATED, compresslevel=9)
    with zipfile.ZipFile(buffer) as z:
        if z.testzip() is not None or set(z.namelist()) != files.keys():
            raise ValueError("Archive integrity check failed")
    return buffer.getvalue()


def main():
    version = (ROOT / "VERSION").read_text("utf-8").strip()
    if not re.fullmatch(r"\d+\.\d+\.\d+", version):
        raise ValueError("VERSION must contain x.y.z")
    if not (ROOT / "releases" / f"{version}.md").is_file():
        raise ValueError("Missing release notes")

    world = read_tree(ROOT / "map", {".dat", ".png", ".mca"})
    for path in world:
        if path in {"icon.png", "level.dat"}:
            continue
        if not re.fullmatch(
            r"(?:dimensions/minecraft/(?:overworld|the_nether|the_end)/)?"
            r"(?:data/(?:minecraft|frost)/[\w-]+\.dat|(?:entities|region|poi)/r\.-?\d+\.-?\d+\.mca)",
            path,
        ):
            raise ValueError(f"Unexpected world data: {path}")
    level = gzip.decompress(world["level.dat"])
    if not any("/overworld/region/" in name for name in world):
        raise ValueError("Missing terrain")
    html = (ROOT / "tools/Froststar-Exporter.html").read_bytes()
    for pack in PACKS:
        data = read_tree(ROOT / "datapacks" / pack, {".json", ".mcfunction", ".mcmeta", ".png"})
        if "pack.mcmeta" not in data or f"file/{pack}".encode() not in level:
            raise ValueError(f"Missing or disabled datapack: {pack}")
        if pack == "froststar":
            check_exporter(html, data)
        world.update({f"datapacks/{pack}/{k}": v for k, v in data.items()})

    art = read_tree(ROOT / "resourcepack", {".json", ".mcmeta", ".png", ".ogg"})
    if not {"pack.mcmeta", "assets/frost/sounds.json"} <= art.keys():
        raise ValueError("Incomplete resource pack")
    resources = archive(art)
    world["resourcepacks/resources.zip"] = resources
    arena = archive({f"{WORLD}/{name}": data for name, data in world.items()})
    assets = {
        f"Froststar-Arena-{version}.zip": arena,
        f"Froststar-Art-{version}.zip": resources,
        f"Froststar-Exporter-{version}.html": html,
    }
    DIST.mkdir(exist_ok=True)
    for name, data in assets.items():
        (DIST / name).write_bytes(data)
        print(f"{hashlib.sha256(data).hexdigest()}  {name}  ({len(data)} bytes)")


if __name__ == "__main__":
    main()
