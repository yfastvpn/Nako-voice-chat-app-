package com.bumptech.glide.load.data;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends OutputStream {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final OutputStream f15633a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public byte[] f15634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public r2.b f15635c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15636d;

    public c(OutputStream outputStream, r2.b bVar) {
        this(outputStream, bVar, 65536);
    }

    public final void a() throws IOException {
        int i10 = this.f15636d;
        if (i10 > 0) {
            this.f15633a.write(this.f15634b, 0, i10);
            this.f15636d = 0;
        }
    }

    public final void b() throws IOException {
        if (this.f15636d == this.f15634b.length) {
            a();
        }
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        try {
            flush();
            this.f15633a.close();
            e();
        } catch (Throwable th) {
            this.f15633a.close();
            throw th;
        }
    }

    public final void e() {
        byte[] bArr = this.f15634b;
        if (bArr != null) {
            this.f15635c.put(bArr);
            this.f15634b = null;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() throws IOException {
        a();
        this.f15633a.flush();
    }

    @Override // java.io.OutputStream
    public void write(int i10) throws IOException {
        byte[] bArr = this.f15634b;
        int i11 = this.f15636d;
        this.f15636d = i11 + 1;
        bArr[i11] = (byte) i10;
        b();
    }

    public c(OutputStream outputStream, r2.b bVar, int i10) {
        this.f15633a = outputStream;
        this.f15635c = bVar;
        this.f15634b = (byte[]) bVar.c(i10, byte[].class);
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) throws IOException {
        write(bArr, 0, bArr.length);
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i10, int i11) throws IOException {
        int i12 = 0;
        do {
            int i13 = i11 - i12;
            int i14 = i10 + i12;
            int i15 = this.f15636d;
            if (i15 == 0 && i13 >= this.f15634b.length) {
                this.f15633a.write(bArr, i14, i13);
                return;
            }
            int iMin = Math.min(i13, this.f15634b.length - i15);
            System.arraycopy(bArr, i14, this.f15634b, this.f15636d, iMin);
            this.f15636d += iMin;
            i12 += iMin;
            b();
        } while (i12 < i11);
    }
}
