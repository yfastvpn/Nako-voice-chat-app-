package com.netease.htprotect.O0000OOo.O000000o;

import java.io.IOException;
import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class O000000o implements O00000Oo {
    private final ByteBuffer O000000o;

    public O000000o(ByteBuffer byteBuffer) {
        this.O000000o = byteBuffer;
    }

    private ByteBuffer O000000o() {
        return this.O000000o;
    }

    @Override // com.netease.htprotect.O0000OOo.O000000o.O00000Oo
    public final void O000000o(ByteBuffer byteBuffer) throws IOException {
        int iRemaining = byteBuffer.remaining();
        try {
            this.O000000o.put(byteBuffer);
        } catch (BufferOverflowException e10) {
            throw new IOException("Insufficient space in output buffer for " + iRemaining + " bytes", e10);
        }
    }

    @Override // com.netease.htprotect.O0000OOo.O000000o.O00000Oo
    public final void O000000o(byte[] bArr, int i10, int i11) throws IOException {
        try {
            this.O000000o.put(bArr, i10, i11);
        } catch (BufferOverflowException e10) {
            throw new IOException("Insufficient space in output buffer for " + i11 + " bytes", e10);
        }
    }
}
