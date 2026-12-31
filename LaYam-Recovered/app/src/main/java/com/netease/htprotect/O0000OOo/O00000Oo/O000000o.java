package com.netease.htprotect.O0000OOo.O00000Oo;

import com.netease.htprotect.O000000o.O00000o.O000000o.O0000o0;
import com.netease.nimlib.sdk.ResponseCode;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class O000000o {
    public static final Comparator O000000o = new C0132O000000o(0);
    private static final int O00000Oo = 33639248;
    private static final int O00000o = 8;
    private static final int O00000o0 = 46;
    private static final int O00000oO = 42;
    private static final int O00000oo = 46;
    private final ByteBuffer O0000O0o;
    private final short O0000OOo;
    private final int O0000Oo;
    private final short O0000Oo0;
    private final int O0000OoO;
    private final long O0000Ooo;
    private final int O0000o;
    private final long O0000o0;
    private final long O0000o00;
    private final long O0000o0O;
    private final String O0000o0o;

    /* JADX INFO: renamed from: com.netease.htprotect.O0000OOo.O00000Oo.O000000o$O000000o, reason: collision with other inner class name */
    public static class C0132O000000o implements Comparator {
        private C0132O000000o() {
        }

        private static int O000000o(O000000o o000000o, O000000o o000000o2) {
            long jO0000OOo = o000000o.O0000OOo();
            long jO0000OOo2 = o000000o2.O0000OOo();
            if (jO0000OOo > jO0000OOo2) {
                return 1;
            }
            return jO0000OOo < jO0000OOo2 ? -1 : 0;
        }

        @Override // java.util.Comparator
        public final /* synthetic */ int compare(Object obj, Object obj2) {
            long jO0000OOo = ((O000000o) obj).O0000OOo();
            long jO0000OOo2 = ((O000000o) obj2).O0000OOo();
            if (jO0000OOo > jO0000OOo2) {
                return 1;
            }
            return jO0000OOo < jO0000OOo2 ? -1 : 0;
        }

        public /* synthetic */ C0132O000000o(byte b10) {
            this();
        }
    }

    private O000000o(ByteBuffer byteBuffer, short s10, short s11, int i10, int i11, long j10, long j11, long j12, long j13, String str, int i12) {
        this.O0000O0o = byteBuffer;
        this.O0000OOo = s10;
        this.O0000Oo0 = s11;
        this.O0000OoO = i11;
        this.O0000Oo = i10;
        this.O0000Ooo = j10;
        this.O0000o00 = j11;
        this.O0000o0 = j12;
        this.O0000o0O = j13;
        this.O0000o0o = str;
        this.O0000o = i12;
    }

    private O000000o O000000o(long j10) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(this.O0000O0o.remaining());
        byteBufferAllocate.put(this.O0000O0o.slice());
        byteBufferAllocate.flip();
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        O0000OOo.O000000o(byteBufferAllocate, 42, j10);
        return new O000000o(byteBufferAllocate, this.O0000OOo, this.O0000Oo0, this.O0000Oo, this.O0000OoO, this.O0000Ooo, this.O0000o00, this.O0000o0, j10, this.O0000o0o, this.O0000o);
    }

    private int O0000Oo() {
        return this.O0000Oo;
    }

    private int O0000Oo0() {
        return this.O0000O0o.remaining();
    }

    private int O0000OoO() {
        return this.O0000OoO;
    }

    public final int O00000Oo() {
        return this.O0000o;
    }

    public final short O00000o() {
        return this.O0000Oo0;
    }

    public final short O00000o0() {
        return this.O0000OOo;
    }

    public final long O00000oO() {
        return this.O0000Ooo;
    }

    public final long O00000oo() {
        return this.O0000o00;
    }

    public final long O0000O0o() {
        return this.O0000o0;
    }

    public final long O0000OOo() {
        return this.O0000o0O;
    }

    private static O000000o O000000o(String str, int i10, int i11, long j10, long j11, long j12, long j13) {
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bytes.length + 46);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        byteBufferAllocate.putInt(O00000Oo);
        O0000OOo.O00000Oo(byteBufferAllocate, 20);
        O0000OOo.O00000Oo(byteBufferAllocate, 20);
        byteBufferAllocate.putShort(O0000OOo.O00000o);
        byteBufferAllocate.putShort((short) 8);
        O0000OOo.O00000Oo(byteBufferAllocate, i10);
        O0000OOo.O00000Oo(byteBufferAllocate, i11);
        O0000OOo.O000000o(byteBufferAllocate, j10);
        O0000OOo.O000000o(byteBufferAllocate, j11);
        O0000OOo.O000000o(byteBufferAllocate, j12);
        O0000OOo.O00000Oo(byteBufferAllocate, bytes.length);
        O0000OOo.O00000Oo(byteBufferAllocate, 0);
        O0000OOo.O00000Oo(byteBufferAllocate, 0);
        O0000OOo.O00000Oo(byteBufferAllocate, 0);
        O0000OOo.O00000Oo(byteBufferAllocate, 0);
        O0000OOo.O000000o(byteBufferAllocate, 0L);
        O0000OOo.O000000o(byteBufferAllocate, j13);
        byteBufferAllocate.put(bytes);
        if (!byteBufferAllocate.hasRemaining()) {
            byteBufferAllocate.flip();
            return new O000000o(byteBufferAllocate, O0000OOo.O00000o, (short) 8, i10, i11, j10, j11, j12, j13, str, bytes.length);
        }
        throw new RuntimeException("pos: " + byteBufferAllocate.position() + ", limit: " + byteBufferAllocate.limit());
    }

    private void O00000Oo(ByteBuffer byteBuffer) {
        byteBuffer.put(this.O0000O0o.slice());
    }

    public static O000000o O000000o(ByteBuffer byteBuffer) throws Exception {
        O0000OOo.O00000o(byteBuffer);
        if (byteBuffer.remaining() < 46) {
            throw new Exception("Input too short. Need at least: 46 bytes, available: " + byteBuffer.remaining() + " bytes", new BufferUnderflowException());
        }
        int iPosition = byteBuffer.position();
        int i10 = byteBuffer.getInt();
        if (i10 != O00000Oo) {
            throw new Exception("Not a Central Directory record. Signature: 0x" + Long.toHexString(((long) i10) & O0000o0.O000000o));
        }
        byteBuffer.position(iPosition + 8);
        short s10 = byteBuffer.getShort();
        short s11 = byteBuffer.getShort();
        int i11 = byteBuffer.getShort() & ResponseCode.RES_UNKNOWN;
        int i12 = byteBuffer.getShort() & ResponseCode.RES_UNKNOWN;
        long jO00000oO = O0000OOo.O00000oO(byteBuffer);
        long jO00000oO2 = O0000OOo.O00000oO(byteBuffer);
        long jO00000oO3 = O0000OOo.O00000oO(byteBuffer);
        int i13 = byteBuffer.getShort() & ResponseCode.RES_UNKNOWN;
        int i14 = byteBuffer.getShort() & ResponseCode.RES_UNKNOWN;
        int i15 = byteBuffer.getShort() & ResponseCode.RES_UNKNOWN;
        byteBuffer.position(iPosition + 42);
        long jO00000oO4 = O0000OOo.O00000oO(byteBuffer);
        byteBuffer.position(iPosition);
        int i16 = i13 + 46 + i14 + i15;
        if (i16 > byteBuffer.remaining()) {
            throw new Exception("Input too short. Need: " + i16 + " bytes, available: " + byteBuffer.remaining() + " bytes", new BufferUnderflowException());
        }
        String strO000000o = O000000o(byteBuffer, iPosition + 46, i13);
        byteBuffer.position(iPosition);
        int iLimit = byteBuffer.limit();
        int i17 = iPosition + i16;
        try {
            byteBuffer.limit(i17);
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBuffer.limit(iLimit);
            byteBuffer.position(i17);
            return new O000000o(byteBufferSlice, s10, s11, i11, i12, jO00000oO, jO00000oO2, jO00000oO3, jO00000oO4, strO000000o, i13);
        } catch (Throwable th) {
            byteBuffer.limit(iLimit);
            throw th;
        }
    }

    public final String O000000o() {
        return this.O0000o0o;
    }

    public static String O000000o(ByteBuffer byteBuffer, int i10, int i11) {
        byte[] bArrArray;
        int iArrayOffset;
        if (byteBuffer.hasArray()) {
            bArrArray = byteBuffer.array();
            iArrayOffset = byteBuffer.arrayOffset() + i10;
        } else {
            bArrArray = new byte[i11];
            int iPosition = byteBuffer.position();
            try {
                byteBuffer.position(i10);
                byteBuffer.get(bArrArray);
                byteBuffer.position(iPosition);
                iArrayOffset = 0;
            } catch (Throwable th) {
                byteBuffer.position(iPosition);
                throw th;
            }
        }
        return new String(bArrArray, iArrayOffset, i11, StandardCharsets.UTF_8);
    }
}
