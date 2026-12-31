package ba;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f793b = new e(null, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f794a;

    public g(g gVar) {
        this.f794a = gVar;
    }

    public final g a(int i10, int i11) {
        return new e(this, i10, i11);
    }

    public final g b(int i10, int i11) {
        return new b(this, i10, i11);
    }

    public abstract void c(ca.a aVar, byte[] bArr);

    public final g d() {
        return this.f794a;
    }
}
