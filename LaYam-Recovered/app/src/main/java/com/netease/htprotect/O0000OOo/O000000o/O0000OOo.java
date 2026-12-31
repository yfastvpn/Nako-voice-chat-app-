package com.netease.htprotect.O0000OOo.O000000o;

import java.nio.ByteBuffer;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000OOo implements O00000Oo {
    private final MessageDigest[] O000000o;

    public O0000OOo(MessageDigest[] messageDigestArr) {
        this.O000000o = messageDigestArr;
    }

    @Override // com.netease.htprotect.O0000OOo.O000000o.O00000Oo
    public final void O000000o(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        for (MessageDigest messageDigest : this.O000000o) {
            byteBuffer.position(iPosition);
            messageDigest.update(byteBuffer);
        }
    }

    @Override // com.netease.htprotect.O0000OOo.O000000o.O00000Oo
    public final void O000000o(byte[] bArr, int i10, int i11) {
        for (MessageDigest messageDigest : this.O000000o) {
            messageDigest.update(bArr, i10, i11);
        }
    }
}
