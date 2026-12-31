package ka;

/* JADX INFO: loaded from: classes3.dex */
public enum a {
    L(1),
    M(0),
    Q(3),
    H(2);


    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a[] f28722e;
    private final int bits;

    static {
        a aVar = L;
        a aVar2 = M;
        a aVar3 = Q;
        f28722e = new a[]{aVar2, aVar, H, aVar3};
    }

    a(int i10) {
        this.bits = i10;
    }

    public int a() {
        return this.bits;
    }
}
