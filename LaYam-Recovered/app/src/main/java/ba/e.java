package ba;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final short f786c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final short f787d;

    public e(g gVar, int i10, int i11) {
        super(gVar);
        this.f786c = (short) i10;
        this.f787d = (short) i11;
    }

    @Override // ba.g
    public void c(ca.a aVar, byte[] bArr) {
        aVar.c(this.f786c, this.f787d);
    }

    public String toString() {
        short s10 = this.f786c;
        short s11 = this.f787d;
        return "<" + Integer.toBinaryString((s10 & ((1 << s11) - 1)) | (1 << s11) | (1 << this.f787d)).substring(1) + '>';
    }
}
