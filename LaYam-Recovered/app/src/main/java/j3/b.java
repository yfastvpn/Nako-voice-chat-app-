package j3;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends FilterInputStream {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f28483a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f28484b;

    public b(InputStream inputStream, long j10) {
        super(inputStream);
        this.f28483a = j10;
    }

    public static InputStream b(InputStream inputStream, long j10) {
        return new b(inputStream, j10);
    }

    public final int a(int i10) throws IOException {
        if (i10 >= 0) {
            this.f28484b += i10;
        } else if (this.f28483a - ((long) this.f28484b) > 0) {
            throw new IOException("Failed to read all expected data, expected: " + this.f28483a + ", but read: " + this.f28484b);
        }
        return i10;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized int available() {
        return (int) Math.max(this.f28483a - ((long) this.f28484b), ((FilterInputStream) this).in.available());
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized int read() {
        int i10;
        i10 = super.read();
        a(i10 >= 0 ? 1 : -1);
        return i10;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized int read(byte[] bArr, int i10, int i11) {
        return a(super.read(bArr, i10, i11));
    }
}
