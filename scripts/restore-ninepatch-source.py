#!/usr/bin/env python3
"""Restore compiled Android NinePatch PNGs to source-format PNGs for AAPT2.

Only the temporary Apktool build tree is modified. App source assets stay intact.
"""
from pathlib import Path
import struct
import sys
from PIL import Image

ROOT = Path(sys.argv[1])

def chunks(path):
    data = path.read_bytes()
    if not data.startswith(b"\x89PNG\r\n\x1a\n"):
        return {}
    pos = 8
    found = {}
    while pos + 12 <= len(data):
        size = struct.unpack(">I", data[pos:pos + 4])[0]
        kind = data[pos + 4:pos + 8]
        payload = data[pos + 8:pos + 8 + size]
        if len(payload) != size:
            break
        found[kind] = payload
        pos += size + 12
        if kind == b"IEND":
            break
    return found

def marker(pixel):
    return (0, 0, 0, 255) if pixel[3] >= 128 and max(pixel[:3]) <= 16 else (0, 0, 0, 0)

def normalize(path):
    data = chunks(path)
    np_tc = data.get(b"npTc")
    with Image.open(path) as source:
        image = source.convert("RGBA")
    width, height = image.size

    if np_tc:
        if len(np_tc) < 32:
            raise ValueError(f"{path}: truncated npTc chunk")
        num_x, num_y = np_tc[1], np_tc[2]
        x_off = struct.unpack_from("<I", np_tc, 4)[0]
        y_off = struct.unpack_from("<I", np_tc, 8)[0]
        pad_left, pad_right, pad_top, pad_bottom = struct.unpack_from(">iiii", np_tc, 12)
        if num_x % 2 or num_y % 2 or x_off + num_x * 4 > len(np_tc) or y_off + num_y * 4 > len(np_tc):
            raise ValueError(f"{path}: invalid nine-patch division metadata")
        x_divs = struct.unpack_from(">" + "i" * num_x, np_tc, x_off)
        y_divs = struct.unpack_from(">" + "i" * num_y, np_tc, y_off)
        out = Image.new("RGBA", (width + 2, height + 2), (0, 0, 0, 0))
        out.paste(image, (1, 1))
        px = out.load()
        for start, end in zip(x_divs[0::2], x_divs[1::2]):
            for x in range(max(1, start + 1), min(width + 1, end + 1)):
                px[x, 0] = (0, 0, 0, 255)
        for start, end in zip(y_divs[0::2], y_divs[1::2]):
            for y in range(max(1, start + 1), min(height + 1, end + 1)):
                px[0, y] = (0, 0, 0, 255)
        for x in range(max(1, pad_left + 1), min(width + 1, width + 2 - pad_right)):
            px[x, height + 1] = (0, 0, 0, 255)
        for y in range(max(1, pad_top + 1), min(height + 1, height + 2 - pad_bottom)):
            px[width + 1, y] = (0, 0, 0, 255)
        out.save(path, format="PNG", optimize=True)
        return "reconstructed"

    if width < 3 or height < 3:
        out = Image.new("RGBA", (3, 3), (0, 0, 0, 0))
        out.putpixel((1, 0), (0, 0, 0, 255))
        out.putpixel((0, 1), (0, 0, 0, 255))
        out.putpixel((1, 2), (0, 0, 0, 255))
        out.putpixel((2, 1), (0, 0, 0, 255))
        out.save(path, format="PNG", optimize=True)
        return "expanded-transparent-placeholder"

    px = image.load()
    # Keep the original black stretch/content markers; remove only malformed
    # anti-aliased edge pixels and force all four corner pixels transparent.
    for x in range(width):
        px[x, 0] = marker(px[x, 0])
        px[x, height - 1] = marker(px[x, height - 1])
    for y in range(height):
        px[0, y] = marker(px[0, y])
        px[width - 1, y] = marker(px[width - 1, y])
    for point in ((0, 0), (width - 1, 0), (0, height - 1), (width - 1, height - 1)):
        px[point] = (0, 0, 0, 0)
    image.save(path, format="PNG", optimize=True)
    return "sanitized-source"

count = {"reconstructed": 0, "sanitized-source": 0, "expanded-transparent-placeholder": 0}
for file in ROOT.rglob("*.9.png"):
    result = normalize(file)
    count[result] += 1
print("Nine-patch source normalization:", count)
