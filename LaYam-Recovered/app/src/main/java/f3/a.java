package f3;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.bumptech.glide.load.resource.gif.GifDrawable;
import com.bumptech.glide.util.CachedHashCodeArrayMap;
import java.util.Map;
import o2.m;
import x2.l;
import x2.o;
import x2.u;
import x2.w;
import x2.y;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f26667a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Drawable f26671e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f26672f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Drawable f26673g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f26674h;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f26679m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Drawable f26681o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f26682p;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f26686t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Resources.Theme f26687u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f26688v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f26689w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f26690x;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f26692z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f26668b = 1.0f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public q2.j f26669c = q2.j.f30519e;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public com.bumptech.glide.h f26670d = com.bumptech.glide.h.NORMAL;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f26675i = true;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f26676j = -1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f26677k = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public o2.f f26678l = i3.c.c();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f26680n = true;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public o2.i f26683q = new o2.i();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Map f26684r = new CachedHashCodeArrayMap();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Class f26685s = Object.class;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f26691y = true;

    public static boolean R(int i10, int i11) {
        return (i10 & i11) != 0;
    }

    public final int A() {
        return this.f26677k;
    }

    public final Drawable B() {
        return this.f26673g;
    }

    public final int C() {
        return this.f26674h;
    }

    public final com.bumptech.glide.h D() {
        return this.f26670d;
    }

    public final Class E() {
        return this.f26685s;
    }

    public final o2.f F() {
        return this.f26678l;
    }

    public final float G() {
        return this.f26668b;
    }

    public final Resources.Theme H() {
        return this.f26687u;
    }

    public final Map I() {
        return this.f26684r;
    }

    public final boolean J() {
        return this.f26692z;
    }

    public final boolean K() {
        return this.f26689w;
    }

    public final boolean L() {
        return this.f26688v;
    }

    public final boolean M(a aVar) {
        return Float.compare(aVar.f26668b, this.f26668b) == 0 && this.f26672f == aVar.f26672f && j3.k.e(this.f26671e, aVar.f26671e) && this.f26674h == aVar.f26674h && j3.k.e(this.f26673g, aVar.f26673g) && this.f26682p == aVar.f26682p && j3.k.e(this.f26681o, aVar.f26681o) && this.f26675i == aVar.f26675i && this.f26676j == aVar.f26676j && this.f26677k == aVar.f26677k && this.f26679m == aVar.f26679m && this.f26680n == aVar.f26680n && this.f26689w == aVar.f26689w && this.f26690x == aVar.f26690x && this.f26669c.equals(aVar.f26669c) && this.f26670d == aVar.f26670d && this.f26683q.equals(aVar.f26683q) && this.f26684r.equals(aVar.f26684r) && this.f26685s.equals(aVar.f26685s) && j3.k.e(this.f26678l, aVar.f26678l) && j3.k.e(this.f26687u, aVar.f26687u);
    }

    public final boolean N() {
        return this.f26675i;
    }

    public final boolean O() {
        return Q(8);
    }

    public boolean P() {
        return this.f26691y;
    }

    public final boolean Q(int i10) {
        return R(this.f26667a, i10);
    }

    public final boolean S() {
        return this.f26680n;
    }

    public final boolean T() {
        return this.f26679m;
    }

    public final boolean U() {
        return Q(2048);
    }

    public final boolean V() {
        return j3.k.v(this.f26677k, this.f26676j);
    }

    public a W() {
        this.f26686t = true;
        return k0();
    }

    public a X() {
        return d0(o.f32851e, new x2.k());
    }

    public a Y() {
        return a0(o.f32850d, new l());
    }

    public a Z() {
        return a0(o.f32849c, new y());
    }

    public a a(a aVar) {
        if (this.f26688v) {
            return clone().a(aVar);
        }
        if (R(aVar.f26667a, 2)) {
            this.f26668b = aVar.f26668b;
        }
        if (R(aVar.f26667a, 262144)) {
            this.f26689w = aVar.f26689w;
        }
        if (R(aVar.f26667a, 1048576)) {
            this.f26692z = aVar.f26692z;
        }
        if (R(aVar.f26667a, 4)) {
            this.f26669c = aVar.f26669c;
        }
        if (R(aVar.f26667a, 8)) {
            this.f26670d = aVar.f26670d;
        }
        if (R(aVar.f26667a, 16)) {
            this.f26671e = aVar.f26671e;
            this.f26672f = 0;
            this.f26667a &= -33;
        }
        if (R(aVar.f26667a, 32)) {
            this.f26672f = aVar.f26672f;
            this.f26671e = null;
            this.f26667a &= -17;
        }
        if (R(aVar.f26667a, 64)) {
            this.f26673g = aVar.f26673g;
            this.f26674h = 0;
            this.f26667a &= -129;
        }
        if (R(aVar.f26667a, 128)) {
            this.f26674h = aVar.f26674h;
            this.f26673g = null;
            this.f26667a &= -65;
        }
        if (R(aVar.f26667a, 256)) {
            this.f26675i = aVar.f26675i;
        }
        if (R(aVar.f26667a, 512)) {
            this.f26677k = aVar.f26677k;
            this.f26676j = aVar.f26676j;
        }
        if (R(aVar.f26667a, 1024)) {
            this.f26678l = aVar.f26678l;
        }
        if (R(aVar.f26667a, 4096)) {
            this.f26685s = aVar.f26685s;
        }
        if (R(aVar.f26667a, 8192)) {
            this.f26681o = aVar.f26681o;
            this.f26682p = 0;
            this.f26667a &= -16385;
        }
        if (R(aVar.f26667a, 16384)) {
            this.f26682p = aVar.f26682p;
            this.f26681o = null;
            this.f26667a &= -8193;
        }
        if (R(aVar.f26667a, 32768)) {
            this.f26687u = aVar.f26687u;
        }
        if (R(aVar.f26667a, 65536)) {
            this.f26680n = aVar.f26680n;
        }
        if (R(aVar.f26667a, 131072)) {
            this.f26679m = aVar.f26679m;
        }
        if (R(aVar.f26667a, 2048)) {
            this.f26684r.putAll(aVar.f26684r);
            this.f26691y = aVar.f26691y;
        }
        if (R(aVar.f26667a, 524288)) {
            this.f26690x = aVar.f26690x;
        }
        if (!this.f26680n) {
            this.f26684r.clear();
            int i10 = this.f26667a;
            this.f26679m = false;
            this.f26667a = i10 & (-133121);
            this.f26691y = true;
        }
        this.f26667a |= aVar.f26667a;
        this.f26683q.d(aVar.f26683q);
        return l0();
    }

    public final a a0(o oVar, m mVar) {
        return j0(oVar, mVar, false);
    }

    public a b() {
        if (this.f26686t && !this.f26688v) {
            throw new IllegalStateException("You cannot auto lock an already locked options object, try clone() first");
        }
        this.f26688v = true;
        return W();
    }

    public a b0(Class cls, m mVar) {
        return r0(cls, mVar, false);
    }

    public a c() {
        return u0(o.f32851e, new x2.k());
    }

    public a c0(m mVar) {
        return t0(mVar, false);
    }

    public a d() {
        return u0(o.f32850d, new x2.m());
    }

    public final a d0(o oVar, m mVar) {
        if (this.f26688v) {
            return clone().d0(oVar, mVar);
        }
        l(oVar);
        return t0(mVar, false);
    }

    @Override // 
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public a clone() {
        try {
            a aVar = (a) super.clone();
            o2.i iVar = new o2.i();
            aVar.f26683q = iVar;
            iVar.d(this.f26683q);
            CachedHashCodeArrayMap cachedHashCodeArrayMap = new CachedHashCodeArrayMap();
            aVar.f26684r = cachedHashCodeArrayMap;
            cachedHashCodeArrayMap.putAll(this.f26684r);
            aVar.f26686t = false;
            aVar.f26688v = false;
            return aVar;
        } catch (CloneNotSupportedException e10) {
            throw new RuntimeException(e10);
        }
    }

    public a e0(int i10, int i11) {
        if (this.f26688v) {
            return clone().e0(i10, i11);
        }
        this.f26677k = i10;
        this.f26676j = i11;
        this.f26667a |= 512;
        return l0();
    }

    public boolean equals(Object obj) {
        if (obj instanceof a) {
            return M((a) obj);
        }
        return false;
    }

    public a f(Class cls) {
        if (this.f26688v) {
            return clone().f(cls);
        }
        this.f26685s = (Class) j3.j.d(cls);
        this.f26667a |= 4096;
        return l0();
    }

    public a f0(int i10) {
        if (this.f26688v) {
            return clone().f0(i10);
        }
        this.f26674h = i10;
        int i11 = this.f26667a | 128;
        this.f26673g = null;
        this.f26667a = i11 & (-65);
        return l0();
    }

    public a g() {
        return m0(u.f32863j, Boolean.FALSE);
    }

    public a g0(com.bumptech.glide.h hVar) {
        if (this.f26688v) {
            return clone().g0(hVar);
        }
        this.f26670d = (com.bumptech.glide.h) j3.j.d(hVar);
        this.f26667a |= 8;
        return l0();
    }

    public a h(q2.j jVar) {
        if (this.f26688v) {
            return clone().h(jVar);
        }
        this.f26669c = (q2.j) j3.j.d(jVar);
        this.f26667a |= 4;
        return l0();
    }

    public a h0(o2.h hVar) {
        if (this.f26688v) {
            return clone().h0(hVar);
        }
        this.f26683q.e(hVar);
        return l0();
    }

    public int hashCode() {
        return j3.k.q(this.f26687u, j3.k.q(this.f26678l, j3.k.q(this.f26685s, j3.k.q(this.f26684r, j3.k.q(this.f26683q, j3.k.q(this.f26670d, j3.k.q(this.f26669c, j3.k.r(this.f26690x, j3.k.r(this.f26689w, j3.k.r(this.f26680n, j3.k.r(this.f26679m, j3.k.p(this.f26677k, j3.k.p(this.f26676j, j3.k.r(this.f26675i, j3.k.q(this.f26681o, j3.k.p(this.f26682p, j3.k.q(this.f26673g, j3.k.p(this.f26674h, j3.k.q(this.f26671e, j3.k.p(this.f26672f, j3.k.m(this.f26668b)))))))))))))))))))));
    }

    public a i() {
        return m0(b3.g.f711b, Boolean.TRUE);
    }

    public final a i0(o oVar, m mVar) {
        return j0(oVar, mVar, true);
    }

    public final a j0(o oVar, m mVar, boolean z10) {
        a aVarU0 = z10 ? u0(oVar, mVar) : d0(oVar, mVar);
        aVarU0.f26691y = true;
        return aVarU0;
    }

    public a l(o oVar) {
        return m0(o.f32854h, j3.j.d(oVar));
    }

    public final a l0() {
        if (this.f26686t) {
            throw new IllegalStateException("You cannot modify locked T, consider clone()");
        }
        return k0();
    }

    public a m(int i10) {
        if (this.f26688v) {
            return clone().m(i10);
        }
        this.f26672f = i10;
        int i11 = this.f26667a | 32;
        this.f26671e = null;
        this.f26667a = i11 & (-17);
        return l0();
    }

    public a m0(o2.h hVar, Object obj) {
        if (this.f26688v) {
            return clone().m0(hVar, obj);
        }
        j3.j.d(hVar);
        j3.j.d(obj);
        this.f26683q.f(hVar, obj);
        return l0();
    }

    public a n0(o2.f fVar) {
        if (this.f26688v) {
            return clone().n0(fVar);
        }
        this.f26678l = (o2.f) j3.j.d(fVar);
        this.f26667a |= 1024;
        return l0();
    }

    public a o0(float f10) {
        if (this.f26688v) {
            return clone().o0(f10);
        }
        if (f10 < 0.0f || f10 > 1.0f) {
            throw new IllegalArgumentException("sizeMultiplier must be between 0 and 1");
        }
        this.f26668b = f10;
        this.f26667a |= 2;
        return l0();
    }

    public a p(int i10) {
        if (this.f26688v) {
            return clone().p(i10);
        }
        this.f26682p = i10;
        int i11 = this.f26667a | 16384;
        this.f26681o = null;
        this.f26667a = i11 & (-8193);
        return l0();
    }

    public a p0(boolean z10) {
        if (this.f26688v) {
            return clone().p0(true);
        }
        this.f26675i = !z10;
        this.f26667a |= 256;
        return l0();
    }

    public a q() {
        return i0(o.f32849c, new y());
    }

    public a q0(Resources.Theme theme) {
        if (this.f26688v) {
            return clone().q0(theme);
        }
        this.f26687u = theme;
        if (theme != null) {
            this.f26667a |= 32768;
            return m0(z2.l.f33325b, theme);
        }
        this.f26667a &= -32769;
        return h0(z2.l.f33325b);
    }

    public a r(o2.b bVar) {
        j3.j.d(bVar);
        return m0(u.f32859f, bVar).m0(b3.g.f710a, bVar);
    }

    public a r0(Class cls, m mVar, boolean z10) {
        if (this.f26688v) {
            return clone().r0(cls, mVar, z10);
        }
        j3.j.d(cls);
        j3.j.d(mVar);
        this.f26684r.put(cls, mVar);
        int i10 = this.f26667a;
        this.f26680n = true;
        this.f26667a = 67584 | i10;
        this.f26691y = false;
        if (z10) {
            this.f26667a = i10 | 198656;
            this.f26679m = true;
        }
        return l0();
    }

    public final q2.j s() {
        return this.f26669c;
    }

    public a s0(m mVar) {
        return t0(mVar, true);
    }

    public final int t() {
        return this.f26672f;
    }

    public a t0(m mVar, boolean z10) {
        if (this.f26688v) {
            return clone().t0(mVar, z10);
        }
        w wVar = new w(mVar, z10);
        r0(Bitmap.class, mVar, z10);
        r0(Drawable.class, wVar, z10);
        r0(BitmapDrawable.class, wVar.c(), z10);
        r0(GifDrawable.class, new b3.e(mVar), z10);
        return l0();
    }

    public final Drawable u() {
        return this.f26671e;
    }

    public final a u0(o oVar, m mVar) {
        if (this.f26688v) {
            return clone().u0(oVar, mVar);
        }
        l(oVar);
        return s0(mVar);
    }

    public final Drawable v() {
        return this.f26681o;
    }

    public a v0(m... mVarArr) {
        if (mVarArr.length > 1) {
            return t0(new o2.g(mVarArr), true);
        }
        return mVarArr.length == 1 ? s0(mVarArr[0]) : l0();
    }

    public final int w() {
        return this.f26682p;
    }

    public a w0(m... mVarArr) {
        return t0(new o2.g(mVarArr), true);
    }

    public final boolean x() {
        return this.f26690x;
    }

    public a x0(boolean z10) {
        if (this.f26688v) {
            return clone().x0(z10);
        }
        this.f26692z = z10;
        this.f26667a |= 1048576;
        return l0();
    }

    public final o2.i y() {
        return this.f26683q;
    }

    public final int z() {
        return this.f26676j;
    }

    public final a k0() {
        return this;
    }
}
