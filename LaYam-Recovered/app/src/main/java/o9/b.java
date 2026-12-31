package o9;

import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends OutputStream {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f29910a = 0;

    public long a() {
        return this.f29910a;
    }

    @Override // java.io.OutputStream
    public void write(int i10) {
        this.f29910a++;
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) {
        this.f29910a += (long) bArr.length;
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i10, int i11) {
        int i12;
        if (i10 >= 0 && i10 <= bArr.length && i11 >= 0 && (i12 = i10 + i11) <= bArr.length && i12 >= 0) {
            this.f29910a += (long) i11;
            return;
        }
        throw new IndexOutOfBoundsException();
    }
}
