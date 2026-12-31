package com.netease.htprotect.O0000OOo.O00000Oo;

import android.util.Pair;
import com.netease.htprotect.O000000o.O00000o.O000000o.O0000o0;
import com.netease.nimlib.sdk.ResponseCode;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.zip.CRC32;
import java.util.zip.Deflater;

/* JADX INFO: loaded from: classes3.dex */
public abstract class O0000OOo {
    public static final short O000000o = 0;
    public static final short O00000Oo = 8;
    public static final short O00000o = 2048;
    public static final short O00000o0 = 8;
    private static final int O00000oO = 22;
    private static final int O00000oo = 101010256;
    private static final int O0000O0o = 10;
    private static final int O0000OOo = 12;
    private static final int O0000Oo = 20;
    private static final int O0000Oo0 = 16;
    private static final int O0000OoO = 65535;

    public static class O000000o {
        public final int O000000o;
        public final long O00000Oo;
        public final byte[] O00000o0;

        public O000000o(int i10, long j10, byte[] bArr) {
            this.O000000o = i10;
            this.O00000Oo = j10;
            this.O00000o0 = bArr;
        }
    }

    private O0000OOo() {
    }

    public static int O000000o(ByteBuffer byteBuffer, int i10) {
        return byteBuffer.getShort(i10) & ResponseCode.RES_UNKNOWN;
    }

    public static long O00000Oo(ByteBuffer byteBuffer) {
        O00000o(byteBuffer);
        return O00000o0(byteBuffer, byteBuffer.position() + 12);
    }

    public static void O00000o(ByteBuffer byteBuffer) {
        if (byteBuffer.order() != ByteOrder.LITTLE_ENDIAN) {
            throw new IllegalArgumentException("");
        }
    }

    public static int O00000o0(ByteBuffer byteBuffer) {
        O00000o(byteBuffer);
        return O000000o(byteBuffer, byteBuffer.position() + 10);
    }

    public static long O00000oO(ByteBuffer byteBuffer) {
        return ((long) byteBuffer.getInt()) & O0000o0.O000000o;
    }

    private static int O00000oo(ByteBuffer byteBuffer) {
        O00000o(byteBuffer);
        int iCapacity = byteBuffer.capacity();
        if (iCapacity < 22) {
            return -1;
        }
        int i10 = iCapacity - 22;
        int iMin = Math.min(i10, 65535);
        for (int i11 = 0; i11 <= iMin; i11++) {
            int i12 = i10 - i11;
            if (byteBuffer.getInt(i12) == O00000oo && O000000o(byteBuffer, i12 + 20) == i11) {
                return i12;
            }
        }
        return -1;
    }

    private static int O0000O0o(ByteBuffer byteBuffer) {
        return byteBuffer.getShort() & ResponseCode.RES_UNKNOWN;
    }

    private static O000000o O0000OOo(ByteBuffer byteBuffer) {
        byte[] bArrArray;
        int iArrayOffset;
        int iRemaining = byteBuffer.remaining();
        if (byteBuffer.hasArray()) {
            bArrArray = byteBuffer.array();
            iArrayOffset = byteBuffer.arrayOffset() + byteBuffer.position();
            byteBuffer.position(byteBuffer.limit());
        } else {
            bArrArray = new byte[iRemaining];
            byteBuffer.get(bArrArray);
            iArrayOffset = 0;
        }
        CRC32 crc32 = new CRC32();
        crc32.update(bArrArray, iArrayOffset, iRemaining);
        long value = crc32.getValue();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        Deflater deflater = new Deflater(9, true);
        deflater.setInput(bArrArray, iArrayOffset, iRemaining);
        deflater.finish();
        byte[] bArr = new byte[65536];
        while (!deflater.finished()) {
            byteArrayOutputStream.write(bArr, 0, deflater.deflate(bArr));
        }
        return new O000000o(iRemaining, value, byteArrayOutputStream.toByteArray());
    }

    public static long O000000o(ByteBuffer byteBuffer) {
        O00000o(byteBuffer);
        return O00000o0(byteBuffer, byteBuffer.position() + 16);
    }

    public static void O00000Oo(ByteBuffer byteBuffer, int i10) {
        if (i10 < 0 || i10 > 65535) {
            throw new IllegalArgumentException("uint16 value of out range: ".concat(String.valueOf(i10)));
        }
        byteBuffer.putShort((short) i10);
    }

    public static long O00000o0(ByteBuffer byteBuffer, int i10) {
        return ((long) byteBuffer.getInt(i10)) & O0000o0.O000000o;
    }

    public static Pair O000000o(com.netease.htprotect.O0000OOo.O000000o.O00000o0 o00000o0) throws IOException {
        if (o00000o0.O000000o() < 22) {
            return null;
        }
        Pair pairO000000o = O000000o(o00000o0, 0);
        return pairO000000o != null ? pairO000000o : O000000o(o00000o0, 65535);
    }

    private static void O00000Oo(ByteBuffer byteBuffer, long j10) {
        O00000o(byteBuffer);
        O000000o(byteBuffer, byteBuffer.position() + 16, j10);
    }

    private static Pair O000000o(com.netease.htprotect.O0000OOo.O000000o.O00000o0 o00000o0, int i10) throws IOException {
        if (i10 < 0 || i10 > 65535) {
            throw new IllegalArgumentException("maxCommentSize: ".concat(String.valueOf(i10)));
        }
        long jO000000o = o00000o0.O000000o();
        if (jO000000o < 22) {
            return null;
        }
        int iMin = ((int) Math.min(i10, jO000000o - 22)) + 22;
        long j10 = jO000000o - ((long) iMin);
        ByteBuffer byteBufferO000000o = o00000o0.O000000o(j10, iMin);
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        byteBufferO000000o.order(byteOrder);
        int iO00000oo = O00000oo(byteBufferO000000o);
        if (iO00000oo == -1) {
            return null;
        }
        byteBufferO000000o.position(iO00000oo);
        ByteBuffer byteBufferSlice = byteBufferO000000o.slice();
        byteBufferSlice.order(byteOrder);
        return new Pair(byteBufferSlice, Long.valueOf(j10 + ((long) iO00000oo)));
    }

    public static void O000000o(ByteBuffer byteBuffer, int i10, int i11) {
        if (i11 < 0 || i11 > 65535) {
            throw new IllegalArgumentException("");
        }
        byteBuffer.putShort(i10, (short) i11);
    }

    public static void O000000o(ByteBuffer byteBuffer, int i10, long j10) {
        if (j10 < 0 || j10 > O0000o0.O000000o) {
            throw new IllegalArgumentException("uint32 value of out range: ".concat(String.valueOf(j10)));
        }
        byteBuffer.putInt(i10, (int) j10);
    }

    public static void O000000o(ByteBuffer byteBuffer, long j10) {
        if (j10 < 0 || j10 > O0000o0.O000000o) {
            throw new IllegalArgumentException("uint32 value of out range: ".concat(String.valueOf(j10)));
        }
        byteBuffer.putInt((int) j10);
    }
}
