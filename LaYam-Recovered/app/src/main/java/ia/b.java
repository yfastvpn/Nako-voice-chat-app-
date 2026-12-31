package ia;

/* JADX INFO: loaded from: classes3.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f28283a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f28284b = 0;

    public b(int i10) {
        this.f28283a = new byte[i10];
    }

    public void a(boolean z10, int i10) {
        for (int i11 = 0; i11 < i10; i11++) {
            int i12 = this.f28284b;
            this.f28284b = i12 + 1;
            c(i12, z10);
        }
    }

    public byte[] b(int i10) {
        int length = this.f28283a.length * i10;
        byte[] bArr = new byte[length];
        for (int i11 = 0; i11 < length; i11++) {
            bArr[i11] = this.f28283a[i11 / i10];
        }
        return bArr;
    }

    public final void c(int i10, boolean z10) {
        this.f28283a[i10] = z10 ? (byte) 1 : (byte) 0;
    }
}
