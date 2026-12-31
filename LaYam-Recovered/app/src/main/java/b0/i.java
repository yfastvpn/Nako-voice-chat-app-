package b0;

/* JADX INFO: loaded from: classes.dex */
public class i implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public i f661a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f662b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f663c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f664d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f665e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f666f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int[] f667g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public a f668h = new a();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f669i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f670j;

    public i(c cVar, int i10, String str, String str2, String str3, String[] strArr) {
        if (cVar.f637q == null) {
            cVar.f637q = this;
        } else {
            cVar.f638r.f661a = this;
        }
        cVar.f638r = this;
        this.f662b = cVar;
        this.f663c = i10;
        this.f664d = cVar.h(str);
        this.f665e = cVar.h(str2);
        if (strArr == null || strArr.length <= 0) {
            return;
        }
        int length = strArr.length;
        this.f666f = length;
        this.f667g = new int[length];
        for (int i11 = 0; i11 < this.f666f; i11++) {
            this.f667g[i11] = cVar.b(strArr[i11]).f643a;
        }
    }

    @Override // b0.h
    public void a(int i10, String str, String str2, String str3) {
        this.f668h.c(i10, this.f662b.d(str, str2, str3).f643a);
    }

    @Override // b0.h
    public void b(int i10, int i11) {
        if (i11 < 4 && i10 != 169) {
            this.f668h.d((i10 < 54 ? ((i10 - 21) << 2) + 26 : ((i10 - 54) << 2) + 59) + i11);
        } else if (i11 >= 256) {
            this.f668h.d(196).c(i10, i11);
        } else {
            this.f668h.b(i10, i11);
        }
    }

    @Override // b0.h
    public void c(Object obj) {
        e eVarC = this.f662b.c(obj);
        int i10 = eVarC.f643a;
        int i11 = eVarC.f644b;
        if (i11 == 5 || i11 == 6) {
            this.f668h.c(20, i10);
        } else if (i10 >= 256) {
            this.f668h.c(19, i10);
        } else {
            this.f668h.b(18, i10);
        }
    }

    @Override // b0.h
    public void d(int i10, int i11) {
        this.f668h.d(132).b(i10, i11);
    }

    @Override // b0.h
    public void e(int i10, String str) {
        this.f668h.c(i10, this.f662b.b(str).f643a);
    }

    @Override // b0.h
    public void f(int i10, int i11) {
        this.f668h.b(i10, i11);
    }

    @Override // b0.h
    public void g(int i10) {
        this.f668h.d(i10);
    }

    @Override // b0.h
    public void h(int i10, int i11) {
        this.f669i = i10;
        this.f670j = i11;
    }

    @Override // b0.h
    public void i(int i10, f fVar) {
        if ((fVar.f652a & 2) != 0 && fVar.f653b - this.f668h.f614b < -32768) {
            throw new UnsupportedOperationException();
        }
        this.f668h.d(i10);
        a aVar = this.f668h;
        fVar.b(this, aVar, aVar.f614b - 1, i10 == 200);
    }

    @Override // b0.h
    public void j(int i10, String str, String str2, String str3) {
        boolean z10 = i10 == 185;
        e eVarE = this.f662b.e(str, str2, str3, z10);
        int iB = eVarE.f645c;
        if (!z10) {
            this.f668h.c(i10, eVarE.f643a);
            return;
        }
        if (iB == 0) {
            iB = j.b(str3);
            eVarE.f645c = iB;
        }
        this.f668h.c(185, eVarE.f643a).b(iB >> 2, 0);
    }

    @Override // b0.h
    public void l(f fVar) {
        a aVar = this.f668h;
        fVar.c(this, aVar.f614b, aVar.f613a);
    }

    public final int m() {
        int i10;
        if (this.f668h.f614b > 0) {
            this.f662b.h("Code");
            i10 = this.f668h.f614b + 26;
        } else {
            i10 = 8;
        }
        if (this.f666f <= 0) {
            return i10;
        }
        this.f662b.h("Exceptions");
        return i10 + (this.f666f * 2) + 8;
    }

    public final void n(a aVar) {
        aVar.g(this.f663c & (-393217)).g(this.f664d).g(this.f665e);
        int i10 = this.f668h.f614b > 0 ? 1 : 0;
        if (this.f666f > 0) {
            i10++;
        }
        aVar.g(i10);
        int i11 = this.f668h.f614b;
        if (i11 > 0) {
            aVar.g(this.f662b.h("Code")).f(i11 + 12);
            aVar.g(this.f669i).g(this.f670j);
            a aVarF = aVar.f(this.f668h.f614b);
            a aVar2 = this.f668h;
            aVarF.e(aVar2.f613a, 0, aVar2.f614b);
            aVar.g(0);
            aVar.g(0);
        }
        if (this.f666f > 0) {
            aVar.g(this.f662b.h("Exceptions")).f((this.f666f * 2) + 2);
            aVar.g(this.f666f);
            for (int i12 = 0; i12 < this.f666f; i12++) {
                aVar.g(this.f667g[i12]);
            }
        }
    }

    @Override // b0.h
    public void k() {
    }
}
