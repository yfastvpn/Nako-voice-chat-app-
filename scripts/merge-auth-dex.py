#!/usr/bin/env python3
"""Compile helper/dependency classes with D8 and merge them with the recovered APK DEX files."""
import shutil
import struct
import subprocess
import sys
import zipfile
from pathlib import Path

apk = Path(sys.argv[1])
deps_dir = Path(sys.argv[2])
helper_jar = Path(sys.argv[3])
android_jar = Path(sys.argv[4])
d8 = sys.argv[5]
work = Path(sys.argv[6])
work.mkdir(parents=True, exist_ok=True)

def uleb(data, offset):
    value = shift = 0
    while True:
        byte = data[offset]
        offset += 1
        value |= (byte & 0x7f) << shift
        if byte < 0x80:
            return value, offset
        shift += 7

def dex_classes(data):
    string_size, string_off = struct.unpack_from("<II", data, 56)
    type_size, type_off = struct.unpack_from("<II", data, 64)
    class_size, class_off = struct.unpack_from("<II", data, 96)
    strings = []
    for i in range(string_size):
        off = struct.unpack_from("<I", data, string_off + i * 4)[0]
        _, pos = uleb(data, off)
        end = data.index(b"\0", pos)
        strings.append(data[pos:end].decode("utf-8", "replace"))
    types = [struct.unpack_from("<I", data, type_off + i * 4)[0]
             for i in range(type_size)]
    result = set()
    for i in range(class_size):
        type_idx = struct.unpack_from("<I", data, class_off + i * 32)[0]
        result.add(strings[types[type_idx]])
    return result

def jar_classes(path):
    with zipfile.ZipFile(path) as zf:
        return [n for n in zf.namelist()
                if n.endswith(".class") and not n.startswith("META-INF/")]

def filter_jar(source, target, seen):
    added = 0
    with zipfile.ZipFile(source) as src, zipfile.ZipFile(target, "w", zipfile.ZIP_DEFLATED) as dst:
        for name in jar_classes(source):
            desc = "L" + name[:-6] + ";"
            if desc in seen:
                continue
            seen.add(desc)
            dst.writestr(name, src.read(name))
            added += 1
    return added

with zipfile.ZipFile(apk) as zf:
    original_dex_names = sorted(
        [n for n in zf.namelist() if n == "classes.dex" or
         (n.startswith("classes") and n.endswith(".dex"))],
        key=lambda n: (0 if n == "classes.dex" else int(n[7:-4]))
    )
    original_dex = []
    seen = set()
    for name in original_dex_names:
        path = work / name
        path.write_bytes(zf.read(name))
        original_dex.append(path)
        seen.update(dex_classes(path.read_bytes()))

filtered = work / "filtered-deps"
filtered.mkdir(exist_ok=True)
program_jars = []
helper_filtered = filtered / "auth-helpers.jar"
filter_jar(helper_jar, helper_filtered, seen)
program_jars.append(helper_filtered)

for artifact in sorted(deps_dir.iterdir()):
    if artifact.suffix.lower() == ".aar":
        with zipfile.ZipFile(artifact) as aar:
            if "classes.jar" not in aar.namelist():
                continue
            extracted = work / (artifact.stem + "-classes.jar")
            extracted.write_bytes(aar.read("classes.jar"))
            source = extracted
    elif artifact.suffix.lower() == ".jar":
        if artifact.name == android_jar.name:
            continue
        source = artifact
    else:
        continue
    target = filtered / (source.stem + "-filtered.jar")
    count = filter_jar(source, target, seen)
    if count:
        program_jars.append(target)

out = work / "merged-dex"
out.mkdir(exist_ok=True)
cmd = [d8, "--release", "--min-api", "23", "--lib", str(android_jar), "--output", str(out)]
cmd.extend(str(p) for p in original_dex)
cmd.extend(str(p) for p in program_jars)
print("D8 inputs:", len(original_dex), "original DEX +", len(program_jars), "filtered JARs")
subprocess.run(cmd, check=True)

new_dex = sorted(out.glob("classes*.dex"),
                 key=lambda p: (0 if p.name == "classes.dex" else int(p.stem[7:])))
if not new_dex:
    raise SystemExit("D8 produced no DEX files")

required = {
    # FirebaseApp is R8-obfuscated as Lr8/d; in the recovered original DEX.
    "Lcom/bofu/chat/layam/auth/NakoFirebaseAuth;",
    "Lcom/bofu/chat/layam/auth/NakoPhoneAuthClient;",
    "Lcom/bofu/chat/layam/auth/NakoPhoneAuthFlow;",
    "Lcom/bofu/chat/layam/auth/NakoRegistrationFlow;",
    "Lr8/d;",
    "Lcom/google/firebase/provider/FirebaseInitProvider;",
    "Lcom/google/firebase/components/ComponentDiscoveryService;",
}
found = set()
for path in new_dex:
    found.update(dex_classes(path.read_bytes()))
missing = sorted(required - found)
if missing:
    raise SystemExit("Required auth DEX classes missing: " + ", ".join(missing))

tmp_apk = apk.with_suffix(".merged.apk")
with zipfile.ZipFile(apk, "r") as src, zipfile.ZipFile(tmp_apk, "w", zipfile.ZIP_DEFLATED) as dst:
    for item in src.infolist():
        if item.filename in original_dex_names:
            continue
        dst.writestr(item, src.read(item.filename))
    for index, path in enumerate(new_dex):
        name = "classes.dex" if index == 0 else f"classes{index + 1}.dex"
        dst.write(path, name)
shutil.move(tmp_apk, apk)
print("Merged and verified auth classes:", ", ".join(sorted(required)))
print("Final DEX count:", len(new_dex))
