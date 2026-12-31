package com.netease.htprotect.O00000o.O000000o.O000000o;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000Oo0 extends O00000o0.AbstractC0121O00000o0 {
    public O0000Oo0(O0000OOo o0000OOo, O00000o0.O00000Oo o00000Oo, long j10) throws IOException {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.order(o00000Oo.O00000o ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        long j11 = o00000Oo.O00000oo + (j10 * ((long) o00000Oo.O0000OOo));
        this.O00000o0 = o0000OOo.O00000Oo(byteBufferAllocate, j11);
        this.O00000o = o0000OOo.O00000Oo(byteBufferAllocate, 4 + j11);
        this.O00000oO = o0000OOo.O00000Oo(byteBufferAllocate, 8 + j11);
        this.O00000oo = o0000OOo.O00000Oo(byteBufferAllocate, j11 + 20);
    }
}
