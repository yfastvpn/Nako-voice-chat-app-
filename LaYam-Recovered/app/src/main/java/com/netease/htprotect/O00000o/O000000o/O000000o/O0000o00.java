package com.netease.htprotect.O00000o.O000000o.O000000o;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000o00 extends O00000o0.O00000o {
    public O0000o00(O0000OOo o0000OOo, O00000o0.O00000Oo o00000Oo) throws IOException {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.order(o00000Oo.O00000o ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        this.O000000o = o0000OOo.O00000Oo(byteBufferAllocate, o00000Oo.O0000O0o + ((long) 0) + 28);
    }
}
