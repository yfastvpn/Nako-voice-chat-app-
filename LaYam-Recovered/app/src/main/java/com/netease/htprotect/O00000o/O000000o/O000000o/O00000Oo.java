package com.netease.htprotect.O00000o.O000000o.O000000o;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000Oo extends O00000o0.O000000o {
    public O00000Oo(O0000OOo o0000OOo, O00000o0.O00000Oo o00000Oo, long j10, int i10) throws IOException {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.order(o00000Oo.O00000o ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        long j11 = j10 + ((long) (i10 * 16));
        this.O00000o = o0000OOo.O000000o(byteBufferAllocate, j11);
        this.O00000oO = o0000OOo.O000000o(byteBufferAllocate, j11 + 8);
    }
}
