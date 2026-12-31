package g3;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i extends a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f27835b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f27836c;

    public i() {
        this(Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    @Override // g3.k
    public final void j(j jVar) {
        if (j3.k.v(this.f27835b, this.f27836c)) {
            jVar.d(this.f27835b, this.f27836c);
            return;
        }
        throw new IllegalArgumentException("Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: " + this.f27835b + " and height: " + this.f27836c + ", either provide dimensions in the constructor or call override()");
    }

    public i(int i10, int i11) {
        this.f27835b = i10;
        this.f27836c = i11;
    }

    @Override // g3.k
    public void g(j jVar) {
    }
}
