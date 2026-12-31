package com.netease.htprotect.O0000OOo.O00000Oo;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000o0 {
    private static final int O000000o = 8;
    private static final int O00000Oo = 10;
    private static final int O00000o = 16;
    private static final int O00000o0 = 12;

    private static ByteBuffer O000000o(ByteBuffer byteBuffer, int i10, long j10, long j11) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining());
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        byteBufferAllocate.put(byteBuffer.slice());
        byteBufferAllocate.flip();
        O0000OOo.O000000o(byteBufferAllocate, 8, i10);
        O0000OOo.O000000o(byteBufferAllocate, 10, i10);
        O0000OOo.O000000o(byteBufferAllocate, 12, j10);
        O0000OOo.O000000o(byteBufferAllocate, 16, j11);
        return byteBufferAllocate;
    }
}
