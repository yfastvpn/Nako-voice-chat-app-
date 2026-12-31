package k2;

import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes2.dex */
public class c implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InputStream f28665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Charset f28666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f28667c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28668d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f28669e;

    public class a extends ByteArrayOutputStream {
        public a(int i10) {
            super(i10);
        }

        @Override // java.io.ByteArrayOutputStream
        public String toString() {
            int i10 = ((ByteArrayOutputStream) this).count;
            if (i10 > 0 && ((ByteArrayOutputStream) this).buf[i10 - 1] == 13) {
                i10--;
            }
            try {
                return new String(((ByteArrayOutputStream) this).buf, 0, i10, c.this.f28666b.name());
            } catch (UnsupportedEncodingException e10) {
                throw new AssertionError(e10);
            }
        }
    }

    public c(InputStream inputStream, Charset charset) {
        this(inputStream, 8192, charset);
    }

    public final void b() throws IOException {
        InputStream inputStream = this.f28665a;
        byte[] bArr = this.f28667c;
        int i10 = inputStream.read(bArr, 0, bArr.length);
        if (i10 == -1) {
            throw new EOFException();
        }
        this.f28668d = 0;
        this.f28669e = i10;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.f28665a) {
            try {
                if (this.f28667c != null) {
                    this.f28667c = null;
                    this.f28665a.close();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean e() {
        return this.f28669e == -1;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x002f  */
    public String g() {
        int i10;
        byte[] bArr;
        int i11;
        synchronized (this.f28665a) {
            try {
                if (this.f28667c == null) {
                    throw new IOException("LineReader is closed");
                }
                if (this.f28668d >= this.f28669e) {
                    b();
                }
                for (int i12 = this.f28668d; i12 != this.f28669e; i12++) {
                    byte[] bArr2 = this.f28667c;
                    if (bArr2[i12] == 10) {
                        int i13 = this.f28668d;
                        if (i12 != i13) {
                            i11 = i12 - 1;
                            if (bArr2[i11] != 13) {
                                i11 = i12;
                            }
                        } else {
                            i11 = i12;
                        }
                        String str = new String(bArr2, i13, i11 - i13, this.f28666b.name());
                        this.f28668d = i12 + 1;
                        return str;
                    }
                }
                a aVar = new a((this.f28669e - this.f28668d) + 80);
                loop1: while (true) {
                    byte[] bArr3 = this.f28667c;
                    int i14 = this.f28668d;
                    aVar.write(bArr3, i14, this.f28669e - i14);
                    this.f28669e = -1;
                    b();
                    i10 = this.f28668d;
                    while (i10 != this.f28669e) {
                        bArr = this.f28667c;
                        if (bArr[i10] == 10) {
                            break loop1;
                        }
                        i10++;
                    }
                }
                int i15 = this.f28668d;
                if (i10 != i15) {
                    aVar.write(bArr, i15, i10 - i15);
                }
                this.f28668d = i10 + 1;
                return aVar.toString();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public c(InputStream inputStream, int i10, Charset charset) {
        if (inputStream == null || charset == null) {
            throw null;
        }
        if (i10 < 0) {
            throw new IllegalArgumentException("capacity <= 0");
        }
        if (!charset.equals(d.f28671a)) {
            throw new IllegalArgumentException("Unsupported encoding");
        }
        this.f28665a = inputStream;
        this.f28666b = charset;
        this.f28667c = new byte[i10];
    }
}
