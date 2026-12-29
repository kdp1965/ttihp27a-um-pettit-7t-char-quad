#!/usr/bin/env python3
"""social_preview.py - docs/social_preview.svg (1280 x 640, dark) around docs/layout.png, the
assembled tile (.venv-tt/bin/python tools/layout_png.py local_build/gds/<top>.gds docs/layout.png 1200).
rsvg-convert -w 1280 docs/social_preview.svg -o docs/social_preview.png"""
import base64
import os

DOCS = os.path.join(os.path.dirname(os.path.abspath(__file__)), "..", "docs")
img = base64.b64encode(open(os.path.join(DOCS, "layout.png"), "rb").read()).decode()

# the layout: 202.08 x 154.98 um; the tiles at x 0-86.4 and 115.68-202.08, y 0-68.04 and 69.84-137.88
DIE_W, DIE_H = 202.08, 154.98
W = 440
H = round(W * DIE_H / DIE_W)
X, Y = 776, 108
G7, GBG, GS = "#3ddc84", "#0f2a22", "#3ddc84"          # the 7T badge
PB, PBG, PS = "#8fb4ff", "#10203f", "#4f6bd8"          # the PDK badge
SLOTS = [  # slot, name, library, what, tile centre in die fractions (x from left, y from top)
    (0, "shmoo_7t", "7T", "the flop and the latch at speed", 43.2 / DIE_W, 1 - 34.02 / DIE_H),
    (1, "ringosc_7t", "7T", "ring oscillators of every cell type", 158.88 / DIE_W, 1 - 34.02 / DIE_H),
    (2, "ringosc", "PDK", "the same rings in the PDK's cells", 43.2 / DIE_W, 1 - 103.86 / DIE_H),
    (3, "shmoo", "PDK", "the same shmoo in the PDK's cells", 158.88 / DIE_W, 1 - 103.86 / DIE_H),
]


def badge(x, y, lib, size=13, h=22):
    fg, bg, st = (G7, GBG, GS) if lib == "7T" else (PB, PBG, PS)
    w = 34 if lib == "7T" else 44
    return ('<rect x="%d" y="%d" width="%d" height="%d" rx="6" fill="%s" stroke="%s" stroke-width="1.5"/>'
            '<text x="%d" y="%d" class="m b" font-size="%d" text-anchor="middle" fill="%s">%s</text>'
            % (x, y, w, h, bg, st, x + w / 2, y + h - 6, size, fg, lib)), w


def legend():
    out = []
    y = 352
    for slot, name, lib, what, _, _ in SLOTS:
        out.append('<rect x="72" y="%d" width="30" height="30" rx="7" fill="#101a33" stroke="#2a3a66"/>'
                   '<text x="87" y="%d" class="m b" font-size="17" text-anchor="middle" fill="#c9d6ff">%d</text>' % (y, y + 21, slot))
        out.append('<text x="114" y="%d" class="m b" font-size="17" fill="#ffffff">tt_um_pettit_%s</text>' % (y + 21, name))
        b, w = badge(114 + 10.4 * len("tt_um_pettit_" + name) + 12, y + 4, lib)
        out.append(b)
        out.append('<text x="%d" y="%d" class="s" font-size="17" fill="#aab6d3">%s</text>' % (114 + 10.4 * len("tt_um_pettit_" + name) + 12 + w + 12, y + 21, what))
        y += 40
    return "".join(out)


def callouts():
    out = []
    for slot, name, lib, _, fx, fy in SLOTS:
        cx, cy = X + fx * W, Y + fy * H
        label = "%d  %s" % (slot, name)
        w = 10 * len(label) + 24 + (34 if lib == "7T" else 44) + 10
        x0, y0 = cx - w / 2, cy - 15
        fg = G7 if lib == "7T" else PB
        out.append('<rect x="%.0f" y="%.0f" width="%d" height="30" rx="8" fill="#05070f" fill-opacity=".82" stroke="%s" stroke-width="1.5"/>' % (x0, y0, w, fg))
        out.append('<text x="%.0f" y="%.0f" class="m b" font-size="15" fill="#ffffff">%s</text>' % (x0 + 12, y0 + 20, label))
        b, _ = badge(x0 + 12 + 10 * len(label) + 10, y0 + 4, lib, 12, 22)
        out.append(b)
    return "".join(out)


svg = """<svg xmlns="http://www.w3.org/2000/svg" xmlns:xlink="http://www.w3.org/1999/xlink" width="1280" height="640" viewBox="0 0 1280 640">
<defs>
  <pattern id="grid" width="40" height="40" patternUnits="userSpaceOnUse"><path d="M40 0H0V40" fill="none" stroke="#141c33" stroke-width="1"/></pattern>
  <radialGradient id="glowR" cx="74%%" cy="40%%" r="46%%"><stop offset="0" stop-color="#1c2f6e" stop-opacity=".75"/><stop offset="1" stop-color="#070a14" stop-opacity="0"/></radialGradient>
  <radialGradient id="glowB" cx="0%%" cy="100%%" r="45%%"><stop offset="0" stop-color="#14323a" stop-opacity=".7"/><stop offset="1" stop-color="#070a14" stop-opacity="0"/></radialGradient>
  <linearGradient id="title" x1="0" x2="1"><stop offset="0" stop-color="#ffffff"/><stop offset=".55" stop-color="#cfe0ff"/><stop offset="1" stop-color="#9fe8c8"/></linearGradient>
  <style>.s{font-family:'Helvetica Neue',Helvetica,Arial,sans-serif} .m{font-family:Menlo,'SF Mono',Monaco,monospace} .b{font-weight:bold}</style>
</defs>
<rect width="1280" height="640" fill="#070a14"/>
<rect width="1280" height="640" fill="url(#grid)" opacity=".6"/>
<rect width="1280" height="640" fill="url(#glowR)"/>
<rect width="1280" height="640" fill="url(#glowB)"/>

<text x="72" y="78" class="m b" font-size="17" fill="#8fb4ff" letter-spacing="3.5">TINY TAPEOUT · IHP SG13CMOS5L · ONE 1×1 TILE</text>
<text x="70" y="158" class="s b" font-size="66" fill="url(#title)" letter-spacing="-1.5">Four Micro Tiles,</text>
<text x="70" y="226" class="s b" font-size="66" fill="url(#title)" letter-spacing="-1.5">Two Cell Libraries</text>
<text x="72" y="276" class="s" font-size="23" fill="#d5dcec">The shuttle's micro tile container holding a characterization pair:</text>
<text x="72" y="306" class="s" font-size="23" fill="#d5dcec"><tspan class="b" fill="#ffffff">Michael Bell's seven-track cells</tspan> against the PDK's.</text>

%(legend)s

<g class="m b" font-size="15">
  <rect x="72" y="528" width="236" height="36" rx="9" fill="#101a33" stroke="#2a3a66"/><text x="86" y="551" xml:space="preserve"><tspan fill="#8fb4ff">uio_in[1:0]</tspan><tspan fill="#aab6d3"> selects one</tspan></text>
  <rect x="318" y="528" width="182" height="36" rx="9" fill="#101a33" stroke="#2a3a66"/><text x="332" y="551" xml:space="preserve"><tspan fill="#8fb4ff">86 × 68 µm</tspan><tspan fill="#aab6d3"> each</tspan></text>
  <rect x="510" y="528" width="178" height="36" rx="9" fill="#101a33" stroke="#2a3a66"/><text x="524" y="551" xml:space="preserve"><tspan fill="#3ddc84">LVS · precheck</tspan><tspan fill="#aab6d3"> clean</tspan></text>
</g>

<rect x="%(fx)d" y="%(fy)d" width="%(fw)d" height="%(fh)d" rx="18" fill="#141d38" stroke="#2c3d70" stroke-width="2"/>
<rect x="%(bx)d" y="%(by)d" width="%(bw)d" height="%(bh)d" rx="6" fill="#05070f"/>
<image x="%(x)d" y="%(y)d" width="%(w)d" height="%(h)d" preserveAspectRatio="none" xlink:href="data:image/png;base64,%(img)s"/>
%(callouts)s
<text x="%(cx)d" y="%(cy)d" class="m" font-size="15" text-anchor="middle" xml:space="preserve"><tspan class="b" fill="#c9d6ff">the assembled tile</tspan><tspan fill="#7c88a3"> · 202 × 155 µm</tspan></text>

<text x="72" y="611" class="m b" font-size="15" fill="#c3cde0">github.com/kdp1965/ttihp27a-um-pettit-7t-char-quad</text>
<text x="1208" y="611" class="m" font-size="15" text-anchor="end" xml:space="preserve"><tspan fill="#7c88a3">the cells: </tspan><tspan class="b" fill="#e6ecf8">github.com/MichaelBell/ihp-cmos5l-7t</tspan></text>
</svg>
""" % dict(img=img, x=X, y=Y, w=W, h=H, fx=X - 22, fy=Y - 22, fw=W + 44, fh=H + 44,
           bx=X - 8, by=Y - 8, bw=W + 16, bh=H + 16, cx=X + W // 2, cy=Y + H + 46,
           legend=legend(), callouts=callouts())
open(os.path.join(DOCS, "social_preview.svg"), "w").write(svg)
print("docs/social_preview.svg")
