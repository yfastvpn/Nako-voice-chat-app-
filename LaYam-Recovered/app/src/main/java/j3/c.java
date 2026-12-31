package j3;

import java.io.IOException;
import java.io.InputStream;
import java.util.Queue;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends InputStream {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Queue f28485c = k.g(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InputStream f28486a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public IOException f28487b;

    public static c b(InputStream inputStream) {
        c cVar;
        Queue queue = f28485c;
        synchronized (queue) {
            cVar = (c) queue.poll();
        }
        if (cVar == null) {
            cVar = new c();
        }
        cVar.g(inputStream);
        return cVar;
    }

    public IOException a() {
        return this.f28487b;
    }

    @Override // java.io.InputStream
    public int available() {
        return this.f28486a.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f28486a.close();
    }

    public void e() {
        this.f28487b = null;
        this.f28486a = null;
        Queue queue = f28485c;
        synchronized (queue) {
            queue.offer(this);
        }
    }

    public void g(InputStream inputStream) {
        this.f28486a = inputStream;
    }

    @Override // java.io.InputStream
    public void mark(int i10) {
        this.f28486a.mark(i10);
    }

    @Override // java.io.InputStream
    public boolean markSupported() {
        return this.f28486a.markSupported();
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        try {
            return this.f28486a.read();
        } catch (IOException e10) {
            this.f28487b = e10;
            throw e10;
        }
    }

    @Override // java.io.InputStream
    public synchronized void reset() {
        this.f28486a.reset();
    }

    @Override // java.io.InputStream
    public long skip(long j10) throws IOException {
        try {
            return this.f28486a.skip(j10);
        } catch (IOException e10) {
            this.f28487b = e10;
            throw e10;
        }
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) throws IOException {
        try {
            return this.f28486a.read(bArr);
        } catch (IOException e10) {
            this.f28487b = e10;
            throw e10;
        }
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i10, int i11) throws IOException {
        try {
            return this.f28486a.read(bArr, i10, i11);
        } catch (IOException e10) {
            this.f28487b = e10;
            throw e10;
        }
    }
}
