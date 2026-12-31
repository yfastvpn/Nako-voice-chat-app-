package sf;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes4.dex */
public class d extends FilterInputStream {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile byte[] f31359a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f31360b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f31361c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f31362d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f31363e;

    public static class a extends IOException {
        private static final long serialVersionUID = -4338378848813561759L;

        public a(String str) {
            super(str);
        }
    }

    public d(InputStream inputStream) {
        this(inputStream, 65536);
    }

    public static IOException b() throws IOException {
        throw new IOException("BufferedInputStream is closed");
    }

    public final int a(InputStream inputStream, byte[] bArr) throws IOException {
        int i10 = this.f31362d;
        if (i10 != -1) {
            int i11 = this.f31363e - i10;
            int i12 = this.f31361c;
            if (i11 < i12) {
                if (i10 == 0 && i12 > bArr.length && this.f31360b == bArr.length) {
                    int length = bArr.length * 2;
                    if (length <= i12) {
                        i12 = length;
                    }
                    byte[] bArrC = b.d().c(i12);
                    System.arraycopy(bArr, 0, bArrC, 0, bArr.length);
                    this.f31359a = bArrC;
                    b.d().g(bArr);
                    bArr = bArrC;
                } else if (i10 > 0) {
                    System.arraycopy(bArr, i10, bArr, 0, bArr.length - i10);
                }
                int i13 = this.f31363e - this.f31362d;
                this.f31363e = i13;
                this.f31362d = 0;
                this.f31360b = 0;
                int i14 = inputStream.read(bArr, i13, bArr.length - i13);
                int i15 = this.f31363e;
                if (i14 > 0) {
                    i15 += i14;
                }
                this.f31360b = i15;
                return i14;
            }
        }
        int i16 = inputStream.read(bArr);
        if (i16 > 0) {
            this.f31362d = -1;
            this.f31363e = 0;
            this.f31360b = i16;
        }
        return i16;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized int available() {
        InputStream inputStream = ((FilterInputStream) this).in;
        if (this.f31359a != null && inputStream != null) {
            return (this.f31360b - this.f31363e) + inputStream.available();
        }
        return 0;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (this.f31359a != null) {
            b.d().g(this.f31359a);
            this.f31359a = null;
        }
        InputStream inputStream = ((FilterInputStream) this).in;
        ((FilterInputStream) this).in = null;
        if (inputStream != null) {
            inputStream.close();
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void mark(int i10) {
        this.f31361c = Math.max(this.f31361c, i10);
        this.f31362d = this.f31363e;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public boolean markSupported() {
        return true;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized int read() {
        byte[] bArr = this.f31359a;
        InputStream inputStream = ((FilterInputStream) this).in;
        if (bArr == null || inputStream == null) {
            throw b();
        }
        if (this.f31363e >= this.f31360b && a(inputStream, bArr) == -1) {
            return -1;
        }
        if (bArr != this.f31359a && (bArr = this.f31359a) == null) {
            throw b();
        }
        int i10 = this.f31360b;
        int i11 = this.f31363e;
        if (i10 - i11 <= 0) {
            return -1;
        }
        this.f31363e = i11 + 1;
        return bArr[i11] & 255;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized void reset() {
        if (this.f31359a == null) {
            throw new IOException("Stream is closed");
        }
        int i10 = this.f31362d;
        if (-1 == i10) {
            throw new a("Mark has been invalidated, pos: " + this.f31363e + " markLimit: " + this.f31361c);
        }
        this.f31363e = i10;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized long skip(long j10) {
        if (j10 < 1) {
            return 0L;
        }
        byte[] bArr = this.f31359a;
        if (bArr == null) {
            throw b();
        }
        InputStream inputStream = ((FilterInputStream) this).in;
        if (inputStream == null) {
            throw b();
        }
        int i10 = this.f31360b;
        int i11 = this.f31363e;
        if (i10 - i11 >= j10) {
            this.f31363e = (int) (((long) i11) + j10);
            return j10;
        }
        long j11 = ((long) i10) - ((long) i11);
        this.f31363e = i10;
        if (this.f31362d == -1 || j10 > this.f31361c) {
            return j11 + inputStream.skip(j10 - j11);
        }
        if (a(inputStream, bArr) == -1) {
            return j11;
        }
        int i12 = this.f31360b;
        int i13 = this.f31363e;
        if (i12 - i13 >= j10 - j11) {
            this.f31363e = (int) ((((long) i13) + j10) - j11);
            return j10;
        }
        long j12 = (j11 + ((long) i12)) - ((long) i13);
        this.f31363e = i12;
        return j12;
    }

    public d(InputStream inputStream, int i10) {
        super(inputStream);
        this.f31362d = -1;
        this.f31359a = b.d().c(i10);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public synchronized int read(byte[] bArr, int i10, int i11) {
        int i12;
        int iMin;
        byte[] bArr2 = this.f31359a;
        if (bArr2 == null) {
            throw b();
        }
        if (i11 == 0) {
            return 0;
        }
        InputStream inputStream = ((FilterInputStream) this).in;
        if (inputStream != null) {
            int i13 = this.f31363e;
            int i14 = this.f31360b;
            if (i13 < i14) {
                int iMin2 = Math.min(i14 - i13, i11);
                System.arraycopy(bArr2, this.f31363e, bArr, i10, iMin2);
                this.f31363e += iMin2;
                if (iMin2 == i11 || inputStream.available() == 0) {
                    return iMin2;
                }
                i10 += iMin2;
                i12 = i11 - iMin2;
            } else {
                i12 = i11;
            }
            while (true) {
                if (this.f31362d == -1 && i12 >= bArr2.length) {
                    iMin = inputStream.read(bArr, i10, i12);
                    if (iMin == -1) {
                        return i12 != i11 ? i11 - i12 : -1;
                    }
                } else {
                    if (a(inputStream, bArr2) == -1) {
                        return i12 != i11 ? i11 - i12 : -1;
                    }
                    if (bArr2 != this.f31359a && (bArr2 = this.f31359a) == null) {
                        throw b();
                    }
                    iMin = Math.min(this.f31360b - this.f31363e, i12);
                    System.arraycopy(bArr2, this.f31363e, bArr, i10, iMin);
                    this.f31363e += iMin;
                }
                i12 -= iMin;
                if (i12 == 0) {
                    return i11;
                }
                if (inputStream.available() == 0) {
                    return i11 - i12;
                }
                i10 += iMin;
            }
        } else {
            throw b();
        }
    }
}
