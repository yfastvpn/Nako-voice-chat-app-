package com.netease.htprotect.O00000o.O000000o.O000000o;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000o extends O00000o0.O00000Oo {
    private final O0000OOo O0000o00;

    public O00000o(boolean z10, O0000OOo o0000OOo) throws IOException {
        this.O00000o = z10;
        this.O0000o00 = o0000OOo;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.order(z10 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        this.O00000oO = o0000OOo.O00000o0(byteBufferAllocate, 16L);
        this.O00000oo = o0000OOo.O00000Oo(byteBufferAllocate, 28L);
        this.O0000O0o = o0000OOo.O00000Oo(byteBufferAllocate, 32L);
        this.O0000OOo = o0000OOo.O00000o0(byteBufferAllocate, 42L);
        this.O0000Oo0 = o0000OOo.O00000o0(byteBufferAllocate, 44L);
        this.O0000Oo = o0000OOo.O00000o0(byteBufferAllocate, 46L);
        this.O0000OoO = o0000OOo.O00000o0(byteBufferAllocate, 48L);
        this.O0000Ooo = o0000OOo.O00000o0(byteBufferAllocate, 50L);
    }

    @Override // com.netease.htprotect.O00000o.O000000o.O000000o.O00000o0.O00000Oo
    public final O00000o0.O000000o O000000o(long j10, int i10) throws IOException {
        return new O000000o(this.O0000o00, this, j10, i10);
    }

    @Override // com.netease.htprotect.O00000o.O000000o.O000000o.O00000o0.O00000Oo
    public final O00000o0.AbstractC0121O00000o0 O000000o(long j10) throws IOException {
        return new O0000Oo0(this.O0000o00, this, j10);
    }

    @Override // com.netease.htprotect.O00000o.O000000o.O000000o.O00000o0.O00000Oo
    public final O00000o0.O00000o O000000o() throws IOException {
        return new O0000o00(this.O0000o00, this);
    }
}
