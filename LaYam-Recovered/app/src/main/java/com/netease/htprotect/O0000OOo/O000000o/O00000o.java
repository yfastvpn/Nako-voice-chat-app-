package com.netease.htprotect.O0000OOo.O000000o;

import java.io.IOException;
import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000o implements O00000o0 {
    private static final int O000000o = 1048576;
    private final FileChannel O00000Oo;
    private final long O00000o;
    private final long O00000o0;

    private O00000o(FileChannel fileChannel) {
        this.O00000Oo = fileChannel;
        this.O00000o0 = 0L;
        this.O00000o = -1L;
    }

    private O00000o O00000Oo(long j10, long j11) {
        long jO000000o = O000000o();
        O000000o(j10, j11, jO000000o);
        return (j10 == 0 && j11 == jO000000o) ? this : new O00000o(this.O00000Oo, this.O00000o0 + j10, j11);
    }

    @Override // com.netease.htprotect.O0000OOo.O000000o.O00000o0
    public final long O000000o() {
        long j10 = this.O00000o;
        if (j10 != -1) {
            return j10;
        }
        try {
            return this.O00000Oo.size();
        } catch (IOException unused) {
            return 0L;
        }
    }

    public O00000o(FileChannel fileChannel, long j10, long j11) {
        if (j10 < 0) {
            throw new IndexOutOfBoundsException("offset: ".concat(String.valueOf(j11)));
        }
        if (j11 < 0) {
            throw new IndexOutOfBoundsException("size: ".concat(String.valueOf(j11)));
        }
        this.O00000Oo = fileChannel;
        this.O00000o0 = j10;
        this.O00000o = j11;
    }

    @Override // com.netease.htprotect.O0000OOo.O000000o.O00000o0
    public final /* synthetic */ O00000o0 O000000o(long j10, long j11) {
        long jO000000o = O000000o();
        O000000o(j10, j11, jO000000o);
        return (j10 == 0 && j11 == jO000000o) ? this : new O00000o(this.O00000Oo, this.O00000o0 + j10, j11);
    }

    @Override // com.netease.htprotect.O0000OOo.O000000o.O00000o0
    public final ByteBuffer O000000o(long j10, int i10) throws IOException {
        if (i10 < 0) {
            throw new IndexOutOfBoundsException("size: ".concat(String.valueOf(i10)));
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i10);
        O000000o(j10, i10, byteBufferAllocate);
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    @Override // com.netease.htprotect.O0000OOo.O000000o.O00000o0
    public final void O000000o(long j10, int i10, ByteBuffer byteBuffer) throws IOException {
        int i11;
        O000000o(j10, i10, O000000o());
        if (i10 == 0) {
            return;
        }
        if (i10 > byteBuffer.remaining()) {
            throw new BufferOverflowException();
        }
        long j11 = this.O00000o0 + j10;
        int iLimit = byteBuffer.limit();
        try {
            byteBuffer.limit(byteBuffer.position() + i10);
            while (i10 > 0) {
                synchronized (this.O00000Oo) {
                    this.O00000Oo.position(j11);
                    i11 = this.O00000Oo.read(byteBuffer);
                }
                j11 += (long) i11;
                i10 -= i11;
            }
            byteBuffer.limit(iLimit);
        } catch (Throwable th) {
            byteBuffer.limit(iLimit);
            throw th;
        }
    }

    private static void O000000o(long j10, long j11, long j12) {
        if (j10 < 0) {
            throw new IndexOutOfBoundsException("offset: ".concat(String.valueOf(j10)));
        }
        if (j11 < 0) {
            throw new IndexOutOfBoundsException("size: ".concat(String.valueOf(j11)));
        }
        if (j10 > j12) {
            throw new IndexOutOfBoundsException("offset (" + j10 + ") > source size (" + j12 + ")");
        }
        long j13 = j10 + j11;
        if (j13 < j10) {
            throw new IndexOutOfBoundsException("offset (" + j10 + ") + size (" + j11 + ") overflow");
        }
        if (j13 <= j12) {
            return;
        }
        throw new IndexOutOfBoundsException("offset (" + j10 + ") + size (" + j11 + ") > source size (" + j12 + ")");
    }

    @Override // com.netease.htprotect.O0000OOo.O000000o.O00000o0
    public final void O000000o(long j10, long j11, O00000Oo o00000Oo) throws IOException {
        O000000o(j10, j11, O000000o());
        if (j11 == 0) {
            return;
        }
        long j12 = this.O00000o0 + j10;
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect((int) Math.min(j11, 1048576L));
        while (j11 > 0) {
            int iMin = (int) Math.min(j11, byteBufferAllocateDirect.capacity());
            byteBufferAllocateDirect.limit(iMin);
            synchronized (this.O00000Oo) {
                try {
                    this.O00000Oo.position(j12);
                    int i10 = iMin;
                    while (i10 > 0) {
                        int i11 = this.O00000Oo.read(byteBufferAllocateDirect);
                        if (i11 < 0) {
                            throw new IOException("Unexpected EOF encountered");
                        }
                        i10 -= i11;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            byteBufferAllocateDirect.flip();
            o00000Oo.O000000o(byteBufferAllocateDirect);
            byteBufferAllocateDirect.clear();
            long j13 = iMin;
            j12 += j13;
            j11 -= j13;
        }
    }
}
