#!/usr/bin/env python3
"""Restore library-owned attr definitions into a temporary Apktool resource tree."""
import re
import sys
import zipfile
import xml.etree.ElementTree as ET
from pathlib import Path

res = Path(sys.argv[1])
aar_paths = [Path(p) for p in sys.argv[2:]]
target = res / "values" / "attrs.xml"
text = target.read_text(encoding="utf-8")
existing = set(re.findall(r'<attr\\s+name="([^"]+)"', text))
added = []
for aar in aar_paths:
    with zipfile.ZipFile(aar) as zf:
        for member in sorted(n for n in zf.namelist()
                             if n.startswith("res/values") and n.endswith(".xml")):
            try:
                root = ET.fromstring(zf.read(member))
            except ET.ParseError:
                continue
            for elem in root.iter("attr"):
                name = elem.attrib.get("name", "")
                if not name or ":" in name or name in existing:
                    continue
                # Copy only attr declarations, not the surrounding styleable.
                added.append(ET.tostring(elem, encoding="unicode"))
                existing.add(name)
if added:
    text = text.replace("</resources>", "\\n".join(added) + "\\n</resources>")
    target.write_text(text, encoding="utf-8")
print(f"Restored {len(added)} missing attrs from AndroidX/Material AARs")
