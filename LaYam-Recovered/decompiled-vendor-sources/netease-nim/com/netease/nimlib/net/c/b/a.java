package com.netease.nimlib.net.c.b;

import android.os.SystemClock;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends com.netease.nimlib.net.c.c.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ByteBuffer f23586b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f23587c;

    @Override // com.netease.nimlib.net.c.c.a, com.netease.nimlib.net.c.c.d
    public void a(Object obj) {
        if (!(obj instanceof ByteBuffer)) {
            super.a(obj);
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ArrayList arrayList = new ArrayList();
        try {
            try {
                try {
                    ByteBuffer byteBuffer = (ByteBuffer) obj;
                    byteBuffer.flip();
                    ByteBuffer byteBuffer2 = this.f23586b;
                    if (byteBuffer2 == null) {
                        this.f23587c = jElapsedRealtime;
                        this.f23586b = byteBuffer;
                    } else {
                        if (byteBuffer2.capacity() - this.f23586b.limit() < byteBuffer.remaining()) {
                            a(this.f23589a, byteBuffer.remaining());
                        } else {
                            ByteBuffer byteBuffer3 = this.f23586b;
                            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer3.remaining() + byteBuffer.remaining());
                            this.f23586b = byteBufferAllocate;
                            byteBufferAllocate.put(byteBuffer3);
                            this.f23586b.flip();
                        }
                        ByteBuffer byteBuffer4 = this.f23586b;
                        byteBuffer4.position(byteBuffer4.limit()).limit(this.f23586b.capacity());
                        this.f23586b.put(byteBuffer);
                        this.f23586b.flip();
                    }
                    a(this.f23586b, arrayList);
                    long j10 = this.f23587c;
                    ByteBuffer byteBuffer5 = this.f23586b;
                    if (byteBuffer5 != null && byteBuffer5.remaining() <= 0) {
                        this.f23586b = null;
                        this.f23587c = 0L;
                    }
                    int size = arrayList.size();
                    long j11 = j10;
                    for (int i10 = 0; i10 < size; i10++) {
                        Object obj2 = arrayList.get(i10);
                        a(obj2, j11, jElapsedRealtime);
                        if (i10 == 0) {
                            j11 = jElapsedRealtime;
                        }
                        super.a(obj2);
                    }
                    if (this.f23587c <= 0) {
                        jElapsedRealtime = 0;
                    }
                    this.f23587c = jElapsedRealtime;
                } catch (b e10) {
                    throw e10;
                }
            } catch (Throwable th) {
                throw new b(th);
            }
        } catch (Throwable th2) {
            long j12 = this.f23587c;
            ByteBuffer byteBuffer6 = this.f23586b;
            if (byteBuffer6 != null && byteBuffer6.remaining() <= 0) {
                this.f23586b = null;
                this.f23587c = 0L;
            }
            int size2 = arrayList.size();
            long j13 = j12;
            for (int i11 = 0; i11 < size2; i11++) {
                Object obj3 = arrayList.get(i11);
                a(obj3, j13, jElapsedRealtime);
                if (i11 == 0) {
                    j13 = jElapsedRealtime;
                }
                super.a(obj3);
            }
            if (this.f23587c <= 0) {
                jElapsedRealtime = 0;
            }
            this.f23587c = jElapsedRealtime;
            throw th2;
        }
    }

    public abstract void b(ByteBuffer byteBuffer, List<Object> list) throws Exception;

    public void c(ByteBuffer byteBuffer, List<Object> list) throws Exception {
        b(byteBuffer, list);
    }

    @Override // com.netease.nimlib.net.c.c.a, com.netease.nimlib.net.c.c.d
    public void k() {
        ArrayList arrayList = new ArrayList();
        int i10 = 0;
        try {
            try {
                ByteBuffer byteBuffer = this.f23586b;
                if (byteBuffer != null) {
                    a(byteBuffer, arrayList);
                    c(this.f23586b, arrayList);
                } else {
                    c(ByteBuffer.allocate(0), arrayList);
                }
                if (this.f23586b != null) {
                    this.f23586b = null;
                }
                int size = arrayList.size();
                while (i10 < size) {
                    super.a(arrayList.get(i10));
                    i10++;
                }
                super.k();
            } catch (b e10) {
                throw e10;
            } catch (Exception e11) {
                throw new b(e11);
            }
        } catch (Throwable th) {
            if (this.f23586b != null) {
                this.f23586b = null;
            }
            int size2 = arrayList.size();
            while (i10 < size2) {
                super.a(arrayList.get(i10));
                i10++;
            }
            super.k();
            throw th;
        }
    }

    @Override // com.netease.nimlib.net.c.c.a, com.netease.nimlib.net.c.c.d
    public void l() {
        super.l();
    }

    private void a(Object obj, long j10, long j11) {
        com.netease.nimlib.biz.e.a.C0144a c0144a;
        com.netease.nimlib.push.packet.a aVar;
        if ((obj instanceof com.netease.nimlib.biz.e.a.C0144a) && (aVar = (c0144a = (com.netease.nimlib.biz.e.a.C0144a) obj).f21847a) != null) {
            aVar.b(j10);
            c0144a.f21847a.c(j11);
        }
    }

    private void a(com.netease.nimlib.net.c.a.d dVar, int i10) {
        ByteBuffer byteBuffer = this.f23586b;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining() + i10);
        this.f23586b = byteBufferAllocate;
        byteBufferAllocate.put(byteBuffer);
        this.f23586b.flip();
    }

    public void a(ByteBuffer byteBuffer, List<Object> list) {
        while (byteBuffer.remaining() > 0) {
            try {
                int size = list.size();
                int iRemaining = byteBuffer.remaining();
                b(byteBuffer, list);
                if (size == list.size()) {
                    if (iRemaining == byteBuffer.remaining()) {
                        return;
                    }
                } else if (iRemaining == byteBuffer.remaining()) {
                    throw new b(getClass().getSimpleName() + ".decode() did not read anything but decoded a message.");
                }
            } catch (b e10) {
                throw e10;
            } catch (Throwable th) {
                throw new b(th);
            }
        }
    }
}
