package ue;

import android.util.SparseArray;
import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes4.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public SparseBooleanArray f31985a = new SparseBooleanArray();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SparseArray f31986b = new SparseArray();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f31987c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f31988d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f31989e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f31990f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f31991g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f31992h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public a f31993i;

    public interface a {
        void a(int i10, int i11);

        void b(int i10, int i11, float f10, boolean z10);

        void c(int i10, int i11);

        void d(int i10, int i11, float f10, boolean z10);
    }

    public final void a(int i10) {
        a aVar = this.f31993i;
        if (aVar != null) {
            aVar.a(i10, this.f31987c);
        }
        this.f31985a.put(i10, true);
    }

    public final void b(int i10, float f10, boolean z10, boolean z11) {
        if (this.f31992h || i10 == this.f31988d || this.f31991g == 1 || z11) {
            a aVar = this.f31993i;
            if (aVar != null) {
                aVar.b(i10, this.f31987c, f10, z10);
            }
            this.f31986b.put(i10, Float.valueOf(1.0f - f10));
        }
    }

    public final void c(int i10, float f10, boolean z10, boolean z11) {
        if (!this.f31992h && i10 != this.f31989e && this.f31991g != 1) {
            int i11 = this.f31988d;
            if (((i10 != i11 - 1 && i10 != i11 + 1) || ((Float) this.f31986b.get(i10, Float.valueOf(0.0f))).floatValue() == 1.0f) && !z11) {
                return;
            }
        }
        a aVar = this.f31993i;
        if (aVar != null) {
            aVar.d(i10, this.f31987c, f10, z10);
        }
        this.f31986b.put(i10, Float.valueOf(f10));
    }

    public final void d(int i10) {
        a aVar = this.f31993i;
        if (aVar != null) {
            aVar.c(i10, this.f31987c);
        }
        this.f31985a.put(i10, false);
    }

    public int e() {
        return this.f31988d;
    }

    public int f() {
        return this.f31991g;
    }

    public int g() {
        return this.f31987c;
    }

    public void h(int i10) {
        this.f31991g = i10;
    }

    public void i(int i10, float f10, int i11) {
        boolean z10;
        float f11 = i10 + f10;
        float f12 = this.f31990f;
        boolean z11 = f12 <= f11;
        if (this.f31991g == 0) {
            for (int i12 = 0; i12 < this.f31987c; i12++) {
                if (i12 != this.f31988d) {
                    if (!this.f31985a.get(i12)) {
                        a(i12);
                    }
                    if (((Float) this.f31986b.get(i12, Float.valueOf(0.0f))).floatValue() != 1.0f) {
                        c(i12, 1.0f, false, true);
                    }
                }
            }
            b(this.f31988d, 1.0f, false, true);
            d(this.f31988d);
        } else {
            if (f11 == f12) {
                return;
            }
            int i13 = i10 + 1;
            if (f10 == 0.0f && z11) {
                i13 = i10 - 1;
                z10 = false;
            } else {
                z10 = true;
            }
            for (int i14 = 0; i14 < this.f31987c; i14++) {
                if (i14 != i10 && i14 != i13 && ((Float) this.f31986b.get(i14, Float.valueOf(0.0f))).floatValue() != 1.0f) {
                    c(i14, 1.0f, z11, true);
                }
            }
            if (!z10) {
                float f13 = 1.0f - f10;
                c(i13, f13, true, false);
                b(i10, f13, true, false);
            } else if (z11) {
                c(i10, f10, true, false);
                b(i13, f10, true, false);
            } else {
                float f14 = 1.0f - f10;
                c(i13, f14, false, false);
                b(i10, f14, false, false);
            }
        }
        this.f31990f = f11;
    }

    public void j(int i10) {
        this.f31989e = this.f31988d;
        this.f31988d = i10;
        d(i10);
        for (int i11 = 0; i11 < this.f31987c; i11++) {
            if (i11 != this.f31988d && !this.f31985a.get(i11)) {
                a(i11);
            }
        }
    }

    public void k(a aVar) {
        this.f31993i = aVar;
    }

    public void l(boolean z10) {
        this.f31992h = z10;
    }

    public void m(int i10) {
        this.f31987c = i10;
        this.f31985a.clear();
        this.f31986b.clear();
    }
}
