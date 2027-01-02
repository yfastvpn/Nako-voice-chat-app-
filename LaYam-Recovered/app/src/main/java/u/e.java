package u;

import com.airbnb.lottie.h;
import java.util.List;

/** Recovered Lottie layer model, reconstructed from the original DEX. */
public final class e {
    public final List a;
    public final h b;
    public final String c;
    public final long d;
    public final a e;
    public final long f;
    public final String g;
    public final List h;
    public final s.l i;
    public final int j;
    public final int k;
    public final int l;
    public final float m;
    public final float n;
    public final int o;
    public final int p;
    public final s.j q;
    public final s.k r;
    public final s.b s;
    public final List t;
    public final b u;
    public final boolean v;
    public final t.a w;
    public final w.j x;

    public enum a {
        PRE_COMP, SOLID, IMAGE, NULL, SHAPE, TEXT, UNKNOWN
    }

    public enum b {
        NONE, ADD, INVERT, LUMA, LUMA_INVERTED, UNKNOWN
    }

    public e(List shapes, h composition, String name, long id, a type, long parentId,
             String refId, List masks, s.l transform, int solidWidth, int solidHeight,
             int solidColor, float timeStretch, float startFrame, int preCompWidth,
             int preCompHeight, s.j text, s.k textProperties, List effects, b blendMode,
             s.b matteType, boolean hidden, t.a timeRemapping, w.j extra) {
        this.a = shapes;
        this.b = composition;
        this.c = name;
        this.d = id;
        this.e = type;
        this.f = parentId;
        this.g = refId;
        this.h = masks;
        this.i = transform;
        this.j = solidWidth;
        this.k = solidHeight;
        this.l = solidColor;
        this.m = timeStretch;
        this.n = startFrame;
        this.o = preCompWidth;
        this.p = preCompHeight;
        this.q = text;
        this.r = textProperties;
        this.t = effects;
        this.u = blendMode;
        this.s = matteType;
        this.v = hidden;
        this.w = timeRemapping;
        this.x = extra;
    }

    public t.a a() { return this.w; }
    public h b() { return this.b; }
    public w.j c() { return this.x; }
    public long d() { return this.d; }
    public List e() { return this.t; }
    public a f() { return this.e; }
    public List g() { return this.h; }
    public b h() { return this.u; }
    public String i() { return this.c; }
    public long j() { return this.f; }
    public int k() { return this.p; }
    public int l() { return this.o; }
    public String m() { return this.g; }
    public List n() { return this.a; }
    public int o() { return this.l; }
    public int p() { return this.k; }
    public int q() { return this.j; }
    public float r() { return this.n / this.b.e(); }
    public s.j s() { return this.q; }
    public s.k t() { return this.r; }
    public s.b u() { return this.s; }
    public float v() { return this.m; }
    public s.l w() { return this.i; }
    public boolean x() { return this.v; }

    public String y(String prefix) {
        StringBuilder out = new StringBuilder();
        out.append(prefix).append(i()).append('\n');
        e parent = this.b.t(j());
        if (parent != null) {
            out.append(prefix).append("\t\tParents: ").append(parent.i());
            parent = this.b.t(parent.j());
            while (parent != null) {
                out.append("->").append(parent.i());
                parent = this.b.t(parent.j());
            }
            out.append(prefix).append('\n');
        }
        if (!g().isEmpty()) {
            out.append(prefix).append("\tMasks: ").append(g().size()).append('\n');
        }
        if (q() != 0 && p() != 0) {
            out.append(prefix).append("\tBackground: ");
            out.append(String.format(java.util.Locale.US, "%dx%d %X\n", q(), p(), o()));
        }
        if (!this.a.isEmpty()) {
            out.append(prefix).append("\tShapes:\n");
            for (Object shape : this.a) {
                out.append(prefix).append("\t\t").append(shape).append('\n');
            }
        }
        return out.toString();
    }

    @Override
    public String toString() {
        return y("");
    }
}
