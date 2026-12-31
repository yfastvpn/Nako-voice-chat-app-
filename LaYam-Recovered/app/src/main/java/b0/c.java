package b0;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f623c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e[] f624d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f625e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e f626f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final e f627g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final e f628h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f629i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f630j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f631k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f632l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f633m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int[] f634n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public d f635o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public d f636p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public i f637q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public i f638r;

    public c() {
        this(0);
    }

    public final e a(e eVar) {
        e[] eVarArr = this.f624d;
        e eVar2 = eVarArr[eVar.f650h % eVarArr.length];
        while (eVar2 != null && (eVar2.f644b != eVar.f644b || !eVar.a(eVar2))) {
            eVar2 = eVar2.f651i;
        }
        return eVar2;
    }

    public e b(String str) {
        this.f627g.c(7, str, null, null);
        e eVarA = a(this.f627g);
        if (eVarA != null) {
            return eVarA;
        }
        this.f623c.c(7, h(str));
        int i10 = this.f622b;
        this.f622b = i10 + 1;
        e eVar = new e(i10, this.f627g);
        i(eVar);
        return eVar;
    }

    public e c(Object obj) {
        if (!(obj instanceof Integer)) {
            if (obj instanceof String) {
                return g((String) obj);
            }
            if (obj instanceof j) {
                j jVar = (j) obj;
                return b(jVar.f680a == 10 ? jVar.f() : jVar.d());
            }
            throw new IllegalArgumentException("value " + obj);
        }
        int iIntValue = ((Integer) obj).intValue();
        this.f626f.b(iIntValue);
        e eVarA = a(this.f626f);
        if (eVarA != null) {
            return eVarA;
        }
        this.f623c.d(3).f(iIntValue);
        int i10 = this.f622b;
        this.f622b = i10 + 1;
        e eVar = new e(i10, this.f626f);
        i(eVar);
        return eVar;
    }

    public e d(String str, String str2, String str3) {
        this.f628h.c(9, str, str2, str3);
        e eVarA = a(this.f628h);
        if (eVarA != null) {
            return eVarA;
        }
        int i10 = b(str).f643a;
        this.f623c.c(9, i10).g(f(str2, str3).f643a);
        int i11 = this.f622b;
        this.f622b = i11 + 1;
        e eVar = new e(i11, this.f628h);
        i(eVar);
        return eVar;
    }

    public e e(String str, String str2, String str3, boolean z10) {
        int i10 = z10 ? 11 : 10;
        this.f628h.c(i10, str, str2, str3);
        e eVarA = a(this.f628h);
        if (eVarA != null) {
            return eVarA;
        }
        this.f623c.c(i10, b(str).f643a).g(f(str2, str3).f643a);
        int i11 = this.f622b;
        this.f622b = i11 + 1;
        e eVar = new e(i11, this.f628h);
        i(eVar);
        return eVar;
    }

    public e f(String str, String str2) {
        this.f627g.c(12, str, str2, null);
        e eVarA = a(this.f627g);
        if (eVarA != null) {
            return eVarA;
        }
        int iH = h(str);
        this.f623c.c(12, iH).g(h(str2));
        int i10 = this.f622b;
        this.f622b = i10 + 1;
        e eVar = new e(i10, this.f627g);
        i(eVar);
        return eVar;
    }

    public final e g(String str) {
        this.f627g.c(8, str, null, null);
        e eVarA = a(this.f627g);
        if (eVarA != null) {
            return eVarA;
        }
        this.f623c.c(8, h(str));
        int i10 = this.f622b;
        this.f622b = i10 + 1;
        e eVar = new e(i10, this.f627g);
        i(eVar);
        return eVar;
    }

    public int h(String str) {
        this.f626f.c(1, str, null, null);
        e eVarA = a(this.f626f);
        if (eVarA == null) {
            this.f623c.d(1).h(str);
            int i10 = this.f622b;
            this.f622b = i10 + 1;
            eVarA = new e(i10, this.f626f);
            i(eVarA);
        }
        return eVarA.f643a;
    }

    public final void i(e eVar) {
        if (this.f622b > this.f625e) {
            int length = this.f624d.length;
            int i10 = (length * 2) + 1;
            e[] eVarArr = new e[i10];
            for (int i11 = length - 1; i11 >= 0; i11--) {
                e eVar2 = this.f624d[i11];
                while (eVar2 != null) {
                    int i12 = eVar2.f650h % i10;
                    e eVar3 = eVar2.f651i;
                    eVar2.f651i = eVarArr[i12];
                    eVarArr[i12] = eVar2;
                    eVar2 = eVar3;
                }
            }
            this.f624d = eVarArr;
            this.f625e = (int) (((double) i10) * 0.75d);
        }
        int i13 = eVar.f650h;
        e[] eVarArr2 = this.f624d;
        int length2 = i13 % eVarArr2.length;
        eVar.f651i = eVarArr2[length2];
        eVarArr2[length2] = eVar;
    }

    public byte[] j() {
        int iM = (this.f633m * 2) + 24;
        int i10 = 0;
        for (d dVar = this.f635o; dVar != null; dVar = dVar.f639a) {
            i10++;
            iM += dVar.a();
        }
        int i11 = 0;
        for (i iVar = this.f637q; iVar != null; iVar = iVar.f661a) {
            i11++;
            iM += iVar.m();
        }
        a aVar = new a(iM + this.f623c.f614b);
        aVar.f(-889275714).f(this.f621a);
        a aVarG = aVar.g(this.f622b);
        a aVar2 = this.f623c;
        aVarG.e(aVar2.f613a, 0, aVar2.f614b);
        aVar.g(this.f629i & (-393217)).g(this.f630j).g(this.f632l);
        aVar.g(this.f633m);
        for (int i12 = 0; i12 < this.f633m; i12++) {
            aVar.g(this.f634n[i12]);
        }
        aVar.g(i10);
        for (d dVar2 = this.f635o; dVar2 != null; dVar2 = dVar2.f639a) {
            dVar2.b(aVar);
        }
        aVar.g(i11);
        for (i iVar2 = this.f637q; iVar2 != null; iVar2 = iVar2.f661a) {
            iVar2.n(aVar);
        }
        aVar.g(0);
        return aVar.f613a;
    }

    public void k(int i10, int i11, String str, String str2, String[] strArr) {
        this.f621a = i10;
        this.f629i = i11;
        this.f630j = b(str).f643a;
        this.f631k = str;
        this.f632l = str2 == null ? 0 : b(str2).f643a;
        if (strArr == null || strArr.length <= 0) {
            return;
        }
        int length = strArr.length;
        this.f633m = length;
        this.f634n = new int[length];
        for (int i12 = 0; i12 < this.f633m; i12++) {
            this.f634n[i12] = b(strArr[i12]).f643a;
        }
    }

    public c(int i10) {
        this.f622b = 1;
        this.f623c = new a();
        e[] eVarArr = new e[256];
        this.f624d = eVarArr;
        this.f625e = (int) (((double) eVarArr.length) * 0.75d);
        this.f626f = new e();
        this.f627g = new e();
        this.f628h = new e();
    }
}
