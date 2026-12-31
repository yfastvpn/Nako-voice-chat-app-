package com.netease.htprotect.O000000o.p001O00000oO;

import com.netease.nimlib.sdk.ResponseCode;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000o0 {
    public static short O000000o(ByteBuffer byteBuffer) {
        return (short) (byteBuffer.get() & 255);
    }

    public static long O00000Oo(ByteBuffer byteBuffer) {
        return ((long) byteBuffer.getInt()) & com.netease.htprotect.O000000o.O00000o.O000000o.O0000o0.O000000o;
    }

    private static int O00000o0(ByteBuffer byteBuffer) {
        return byteBuffer.getShort() & ResponseCode.RES_UNKNOWN;
    }

    public static byte[] O000000o(ByteBuffer byteBuffer, int i10) {
        byte[] bArr = new byte[i10];
        byteBuffer.get(bArr);
        return bArr;
    }

    public static String O00000Oo(ByteBuffer byteBuffer, int i10) {
        StringBuilder sb2 = new StringBuilder(i10);
        for (int i11 = 0; i11 < i10; i11++) {
            sb2.append(byteBuffer.getChar());
        }
        return sb2.toString();
    }

    public static void O00000o0(ByteBuffer byteBuffer, int i10) {
        byteBuffer.position(byteBuffer.position() + i10);
    }
}
