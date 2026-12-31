package com.netease.htprotect.O00000o.O000000o.O000000o;

import com.netease.nimlib.sdk.ResponseCode;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000OOo implements O00000o0, Closeable {
    private final int O000000o = 1179403647;
    private final FileChannel O00000Oo;

    public O0000OOo(File file) throws FileNotFoundException {
        if (file == null || !file.exists()) {
            throw new IllegalArgumentException("File is null or does not exist");
        }
        this.O00000Oo = new FileInputStream(file).getChannel();
    }

    private static long O000000o(O00000o0.O00000Oo o00000Oo, long j10, long j11) throws IOException {
        for (long j12 = 0; j12 < j10; j12++) {
            O00000o0.AbstractC0121O00000o0 abstractC0121O00000o0O000000o = o00000Oo.O000000o(j12);
            if (abstractC0121O00000o0O000000o.O00000o0 == 1) {
                long j13 = abstractC0121O00000o0O000000o.O00000oO;
                if (j13 <= j11 && j11 <= abstractC0121O00000o0O000000o.O00000oo + j13) {
                    return (j11 - j13) + abstractC0121O00000o0O000000o.O00000o;
                }
            }
        }
        throw new IllegalStateException("Could not map vma to file offset!");
    }

    private String O00000o(ByteBuffer byteBuffer, long j10) throws IOException {
        StringBuilder sb2 = new StringBuilder();
        while (true) {
            long j11 = 1 + j10;
            short sO00000oO = O00000oO(byteBuffer, j10);
            if (sO00000oO == 0) {
                return sb2.toString();
            }
            sb2.append((char) sO00000oO);
            j10 = j11;
        }
    }

    private short O00000oO(ByteBuffer byteBuffer, long j10) throws IOException {
        O000000o(byteBuffer, j10, 1);
        return (short) (byteBuffer.get() & 255);
    }

    public final long O00000Oo(ByteBuffer byteBuffer, long j10) throws IOException {
        O000000o(byteBuffer, j10, 4);
        return ((long) byteBuffer.getInt()) & com.netease.htprotect.O000000o.O00000o.O000000o.O0000o0.O000000o;
    }

    public final int O00000o0(ByteBuffer byteBuffer, long j10) throws IOException {
        O000000o(byteBuffer, j10, 2);
        return byteBuffer.getShort() & ResponseCode.RES_UNKNOWN;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.O00000Oo.close();
    }

    private O00000o0.O00000Oo O00000Oo() throws IOException {
        this.O00000Oo.position(0L);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        if (O00000Oo(byteBufferAllocate, 0L) != 1179403647) {
            throw new IllegalArgumentException("Invalid ELF Magic!");
        }
        short sO00000oO = O00000oO(byteBufferAllocate, 4L);
        boolean z10 = O00000oO(byteBufferAllocate, 5L) == 2;
        if (sO00000oO == 1) {
            return new O00000o(z10, this);
        }
        if (sO00000oO == 2) {
            return new O0000O0o(z10, this);
        }
        throw new IllegalStateException("Invalid class type!");
    }

    public final long O000000o(ByteBuffer byteBuffer, long j10) throws IOException {
        O000000o(byteBuffer, j10, 8);
        return byteBuffer.getLong();
    }

    public final List O000000o() throws IOException {
        O00000o0.O00000Oo o0000O0o;
        long j10;
        this.O00000Oo.position(0L);
        ArrayList arrayList = new ArrayList();
        this.O00000Oo.position(0L);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        byteBufferAllocate.order(byteOrder);
        if (O00000Oo(byteBufferAllocate, 0L) != 1179403647) {
            throw new IllegalArgumentException("Invalid ELF Magic!");
        }
        short sO00000oO = O00000oO(byteBufferAllocate, 4L);
        int i10 = 0;
        boolean z10 = O00000oO(byteBufferAllocate, 5L) == 2;
        if (sO00000oO == 1) {
            o0000O0o = new O00000o(z10, this);
        } else {
            if (sO00000oO != 2) {
                throw new IllegalStateException("Invalid class type!");
            }
            o0000O0o = new O0000O0o(z10, this);
        }
        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(8);
        if (o0000O0o.O00000o) {
            byteOrder = ByteOrder.BIG_ENDIAN;
        }
        byteBufferAllocate2.order(byteOrder);
        long j11 = o0000O0o.O0000Oo0;
        if (j11 == WebSocketProtocol.PAYLOAD_SHORT_MAX) {
            j11 = o0000O0o.O000000o().O000000o;
        }
        long j12 = 0;
        while (true) {
            if (j12 >= j11) {
                j10 = 0;
                break;
            }
            O00000o0.AbstractC0121O00000o0 abstractC0121O00000o0O000000o = o0000O0o.O000000o(j12);
            if (abstractC0121O00000o0O000000o.O00000o0 == 2) {
                j10 = abstractC0121O00000o0O000000o.O00000o;
                break;
            }
            j12++;
        }
        if (j10 == 0) {
            return Collections.unmodifiableList(arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        long j13 = 0;
        while (true) {
            O00000o0.O000000o O000000o = o0000O0o.O000000o(j10, i10);
            long j14 = j10;
            long j15 = O000000o.O00000o;
            if (j15 == 1) {
                arrayList2.add(Long.valueOf(O000000o.O00000oO));
            } else if (j15 == 5) {
                j13 = O000000o.O00000oO;
            }
            i10++;
            if (O000000o.O00000o == 0) {
                break;
            }
            j10 = j14;
        }
        if (j13 == 0) {
            throw new IllegalStateException("String table offset not found!");
        }
        long jO000000o = O000000o(o0000O0o, j11, j13);
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList.add(O00000o(byteBufferAllocate2, ((Long) it.next()).longValue() + jO000000o));
        }
        return arrayList;
    }

    private void O000000o(ByteBuffer byteBuffer, long j10, int i10) throws IOException {
        byteBuffer.position(0);
        byteBuffer.limit(i10);
        long j11 = 0;
        while (j11 < i10) {
            int i11 = this.O00000Oo.read(byteBuffer, j10 + j11);
            if (i11 == -1) {
                throw new EOFException();
            }
            j11 += (long) i11;
        }
        byteBuffer.position(0);
    }
}
