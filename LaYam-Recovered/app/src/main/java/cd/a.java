package cd;

/* JADX INFO: loaded from: classes4.dex */
public class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f1354c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f1355d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f1356e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f1357f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f1358g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final a f1359h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f1360i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final a f1361j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final a f1362k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final a f1363l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final a f1364m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final a f1365n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final a[] f1366o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1367a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1368b;

    static {
        a aVar = new a(0, false);
        f1354c = aVar;
        a aVar2 = new a(1, true);
        f1355d = aVar2;
        a aVar3 = new a(2, false);
        f1356e = aVar3;
        a aVar4 = new a(3, true);
        f1357f = aVar4;
        a aVar5 = new a(4, false);
        f1358g = aVar5;
        a aVar6 = new a(5, true);
        f1359h = aVar6;
        a aVar7 = new a(6, false);
        f1360i = aVar7;
        a aVar8 = new a(7, true);
        f1361j = aVar8;
        a aVar9 = new a(8, false);
        f1362k = aVar9;
        a aVar10 = new a(9, true);
        f1363l = aVar10;
        a aVar11 = new a(10, false);
        f1364m = aVar11;
        a aVar12 = new a(10, true);
        f1365n = aVar12;
        f1366o = new a[]{aVar, aVar2, aVar3, aVar4, aVar5, aVar6, aVar7, aVar8, aVar9, aVar10, aVar11, aVar12};
    }

    public a(int i10, boolean z10) {
        this.f1367a = i10;
        this.f1368b = z10;
    }

    public boolean a(a aVar) {
        int i10 = this.f1367a;
        int i11 = aVar.f1367a;
        return i10 < i11 || ((!this.f1368b || f1363l == this) && i10 == i11);
    }

    public a b() {
        return !this.f1368b ? f1366o[this.f1367a + 1] : this;
    }
}
