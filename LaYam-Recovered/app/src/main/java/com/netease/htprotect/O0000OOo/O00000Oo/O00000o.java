package com.netease.htprotect.O0000OOo.O00000Oo;

import com.netease.htprotect.O000000o.O00000o.O000000o.O0000o0;
import com.netease.htprotect.O0000OOo.O000000o.O0000Oo0;
import java.io.Closeable;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000o {
    private static final int O000000o = 67324752;
    private static final int O00000Oo = 30;
    private static final int O00000o = 14;
    private static final int O00000o0 = 6;
    private static final int O00000oO = 18;
    private static final int O00000oo = 22;
    private static final int O0000O0o = 26;
    private static final int O0000OOo = 28;
    private static final int O0000Oo = 12;
    private static final int O0000Oo0 = 30;
    private static final int O0000OoO = 134695760;
    private static final ByteBuffer O0000oOo = ByteBuffer.allocate(0);
    private final String O0000Ooo;
    private final int O0000o;
    private final ByteBuffer O0000o0;
    private final int O0000o00;
    private final long O0000o0O;
    private final long O0000o0o;
    private final boolean O0000oO;
    private final long O0000oO0;
    private final long O0000oOO;

    public static class O000000o implements com.netease.htprotect.O0000OOo.O000000o.O00000Oo, Closeable {
        private final com.netease.htprotect.O0000OOo.O000000o.O00000Oo O000000o;
        private Inflater O00000Oo;
        private byte[] O00000o;
        private byte[] O00000o0;
        private long O00000oO;
        private boolean O00000oo;

        private O000000o(com.netease.htprotect.O0000OOo.O000000o.O00000Oo o00000Oo) {
            this.O00000Oo = new Inflater(true);
            this.O000000o = o00000Oo;
        }

        private void O00000Oo() {
            if (this.O00000oo) {
                throw new IllegalStateException("Closed");
            }
        }

        public final long O000000o() {
            return this.O00000oO;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() throws IOException {
            this.O00000oo = true;
            this.O00000o = null;
            this.O00000o0 = null;
            Inflater inflater = this.O00000Oo;
            if (inflater != null) {
                inflater.end();
                this.O00000Oo = null;
            }
        }

        public /* synthetic */ O000000o(com.netease.htprotect.O0000OOo.O000000o.O00000Oo o00000Oo, byte b10) {
            this(o00000Oo);
        }

        @Override // com.netease.htprotect.O0000OOo.O000000o.O00000Oo
        public final void O000000o(ByteBuffer byteBuffer) throws IOException {
            O00000Oo();
            if (byteBuffer.hasArray()) {
                O000000o(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), byteBuffer.remaining());
                byteBuffer.position(byteBuffer.limit());
                return;
            }
            if (this.O00000o == null) {
                this.O00000o = new byte[65536];
            }
            while (byteBuffer.hasRemaining()) {
                int iMin = Math.min(byteBuffer.remaining(), this.O00000o.length);
                byteBuffer.get(this.O00000o, 0, iMin);
                O000000o(this.O00000o, 0, iMin);
            }
        }

        @Override // com.netease.htprotect.O0000OOo.O000000o.O00000Oo
        public final void O000000o(byte[] bArr, int i10, int i11) throws IOException {
            O00000Oo();
            this.O00000Oo.setInput(bArr, i10, i11);
            if (this.O00000o0 == null) {
                this.O00000o0 = new byte[65536];
            }
            while (!this.O00000Oo.finished()) {
                try {
                    int iInflate = this.O00000Oo.inflate(this.O00000o0);
                    if (iInflate == 0) {
                        return;
                    }
                    this.O000000o.O000000o(this.O00000o0, 0, iInflate);
                    this.O00000oO += (long) iInflate;
                } catch (DataFormatException e10) {
                    throw new IOException("Failed to inflate data", e10);
                }
            }
        }
    }

    private O00000o(String str, int i10, ByteBuffer byteBuffer, long j10, long j11, int i11, long j12, boolean z10, long j13) {
        this.O0000Ooo = str;
        this.O0000o00 = i10;
        this.O0000o0 = byteBuffer;
        this.O0000o0O = j10;
        this.O0000o0o = j11;
        this.O0000o = i11;
        this.O0000oO0 = j12;
        this.O0000oO = z10;
        this.O0000oOO = j13;
    }

    private long O000000o(com.netease.htprotect.O0000OOo.O000000o.O00000o0 o00000o0, com.netease.htprotect.O0000OOo.O000000o.O00000Oo o00000Oo) throws IOException {
        long j10 = this.O0000o0o;
        o00000o0.O000000o(this.O0000o0O, j10, o00000Oo);
        return j10;
    }

    private static O00000o O00000Oo(com.netease.htprotect.O0000OOo.O000000o.O00000o0 o00000o0, com.netease.htprotect.O0000OOo.O00000Oo.O000000o o000000o, long j10) throws O0000Oo0, IOException {
        return O000000o(o00000o0, o000000o, j10, true, true);
    }

    private long O00000o() {
        return this.O0000o0O;
    }

    private int O00000o0() {
        return this.O0000o00 + 30;
    }

    private int O00000oO() {
        return this.O0000o;
    }

    private long O00000oo() {
        return this.O0000o0o;
    }

    private boolean O0000O0o() {
        return this.O0000oO;
    }

    private long O000000o(com.netease.htprotect.O0000OOo.O000000o.O00000o0 o00000o0, ByteBuffer byteBuffer, com.netease.htprotect.O0000OOo.O000000o.O00000Oo o00000Oo) throws IOException {
        long j10 = this.O0000o0O;
        int i10 = this.O0000o00 + 30;
        int iRemaining = byteBuffer.remaining();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i10 + iRemaining);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        o00000o0.O000000o(j10, i10, byteBufferAllocate);
        byteBufferAllocate.put(byteBuffer.slice());
        byteBufferAllocate.flip();
        O0000OOo.O000000o(byteBufferAllocate, 28, iRemaining);
        long jRemaining = byteBufferAllocate.remaining();
        o00000Oo.O000000o(byteBufferAllocate);
        long j11 = this.O0000o0o;
        int i11 = this.O0000o;
        long j12 = j11 - ((long) i11);
        o00000o0.O000000o(j10 + ((long) i11), j12, o00000Oo);
        return jRemaining + j12;
    }

    private ByteBuffer O00000Oo() {
        return this.O0000o0.capacity() > 0 ? this.O0000o0.slice() : this.O0000o0;
    }

    private static long O000000o(String str, int i10, int i11, byte[] bArr, long j10, long j11, com.netease.htprotect.O0000OOo.O000000o.O00000Oo o00000Oo) throws IOException {
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bytes.length + 30);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        byteBufferAllocate.putInt(O000000o);
        O0000OOo.O00000Oo(byteBufferAllocate, 20);
        byteBufferAllocate.putShort(O0000OOo.O00000o);
        byteBufferAllocate.putShort((short) 8);
        O0000OOo.O00000Oo(byteBufferAllocate, i10);
        O0000OOo.O00000Oo(byteBufferAllocate, i11);
        O0000OOo.O000000o(byteBufferAllocate, j10);
        O0000OOo.O000000o(byteBufferAllocate, bArr.length);
        O0000OOo.O000000o(byteBufferAllocate, j11);
        O0000OOo.O00000Oo(byteBufferAllocate, bytes.length);
        O0000OOo.O00000Oo(byteBufferAllocate, 0);
        byteBufferAllocate.put(bytes);
        if (byteBufferAllocate.hasRemaining()) {
            throw new RuntimeException("pos: " + byteBufferAllocate.position() + ", limit: " + byteBufferAllocate.limit());
        }
        byteBufferAllocate.flip();
        long jRemaining = byteBufferAllocate.remaining();
        o00000Oo.O000000o(byteBufferAllocate);
        long length = jRemaining + ((long) bArr.length);
        o00000Oo.O000000o(bArr, 0, bArr.length);
        return length;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0069 A[Catch: IOException -> 0x0084, TryCatch #3 {IOException -> 0x0084, blocks: (B:3:0x0007, B:30:0x0087, B:23:0x0061, B:25:0x0069, B:26:0x0083, B:29:0x0086, B:5:0x000b, B:9:0x0022, B:22:0x0060, B:21:0x005d, B:6:0x0011, B:13:0x0028, B:14:0x0054, B:16:0x0056, B:18:0x0058), top: B:43:0x0007, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0086 A[Catch: IOException -> 0x0084, TryCatch #3 {IOException -> 0x0084, blocks: (B:3:0x0007, B:30:0x0087, B:23:0x0061, B:25:0x0069, B:26:0x0083, B:29:0x0086, B:5:0x000b, B:9:0x0022, B:22:0x0060, B:21:0x005d, B:6:0x0011, B:13:0x0028, B:14:0x0054, B:16:0x0056, B:18:0x0058), top: B:43:0x0007, inners: #1 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:25:0x0069, please report this as an issue */
    private void O00000Oo(com.netease.htprotect.O0000OOo.O000000o.O00000o0 o00000o0, com.netease.htprotect.O0000OOo.O000000o.O00000Oo o00000Oo) throws O0000Oo0, IOException {
        long j10 = this.O0000o0O + ((long) this.O0000o);
        try {
            if (!this.O0000oO) {
                o00000o0.O000000o(j10, this.O0000oO0, o00000Oo);
                return;
            }
            try {
                O000000o o000000o = new O000000o(o00000Oo, (byte) 0);
                try {
                    o00000o0.O000000o(j10, this.O0000oO0, o000000o);
                    long jO000000o = o000000o.O000000o();
                    if (jO000000o == this.O0000oOO) {
                        o000000o.close();
                        return;
                    }
                    throw new O0000Oo0("Unexpected size of uncompressed data of " + this.O0000Ooo + ". Expected: " + this.O0000oOO + " bytes, actual: " + jO000000o + " bytes");
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            o000000o.close();
                        } catch (Throwable th3) {
                            th.addSuppressed(th3);
                        }
                        throw th2;
                    }
                }
            } catch (IOException e10) {
                if (e10.getCause() instanceof DataFormatException) {
                    throw e10;
                }
                throw new O0000Oo0("Data of entry " + this.O0000Ooo + " malformed", e10);
            }
            if (e10.getCause() instanceof DataFormatException) {
                throw e10;
            }
            throw new O0000Oo0("Data of entry " + this.O0000Ooo + " malformed", e10);
        } catch (IOException e11) {
            StringBuilder sb2 = new StringBuilder("Failed to read data of ");
            sb2.append(this.O0000oO ? "compressed" : "uncompressed");
            sb2.append(" entry ");
            sb2.append(this.O0000Ooo);
            throw new IOException(sb2.toString(), e11);
        }
    }

    private static O00000o O000000o(com.netease.htprotect.O0000OOo.O000000o.O00000o0 o00000o0, com.netease.htprotect.O0000OOo.O00000Oo.O000000o o000000o, long j10, boolean z10, boolean z11) throws O0000Oo0, IOException {
        com.netease.htprotect.O0000OOo.O000000o.O00000o0 o00000o1;
        ByteBuffer byteBufferO000000o;
        String strO000000o = o000000o.O000000o();
        int iO00000Oo = o000000o.O00000Oo();
        int i10 = iO00000Oo + 30;
        long jO0000OOo = o000000o.O0000OOo();
        long j11 = ((long) i10) + jO0000OOo;
        if (j11 > j10) {
            throw new O0000Oo0("Local File Header of " + strO000000o + " extends beyond start of Central Directory. LFH end: " + j11 + ", CD start: " + j10);
        }
        try {
            ByteBuffer byteBufferO000000o2 = o00000o0.O000000o(jO0000OOo, i10);
            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
            byteBufferO000000o2.order(byteOrder);
            int i11 = byteBufferO000000o2.getInt();
            if (i11 != O000000o) {
                throw new O0000Oo0("Not a Local File Header record for entry " + strO000000o + ". Signature: 0x" + Long.toHexString(((long) i11) & O0000o0.O000000o));
            }
            int i12 = byteBufferO000000o2.getShort(6) & 8;
            boolean z12 = i12 != 0;
            boolean z13 = (o000000o.O00000o0() & 8) != 0;
            boolean z14 = z12;
            if (z12 != z13) {
                throw new O0000Oo0("Data Descriptor presence mismatch between Local File Header and Central Directory for entry " + strO000000o + ". LFH: " + z14 + ", CD: " + z13);
            }
            long jO00000oO = o000000o.O00000oO();
            long jO00000oo = o000000o.O00000oo();
            long jO0000O0o = o000000o.O0000O0o();
            if (!z14) {
                long jO00000o0 = O0000OOo.O00000o0(byteBufferO000000o2, 14);
                if (jO00000o0 != jO00000oO) {
                    throw new O0000Oo0("CRC-32 mismatch between Local File Header and Central Directory for entry " + strO000000o + ". LFH: " + jO00000o0 + ", CD: " + jO00000oO);
                }
                long jO00000o1 = O0000OOo.O00000o0(byteBufferO000000o2, 18);
                if (jO00000o1 != jO00000oo) {
                    throw new O0000Oo0("Compressed size mismatch between Local File Header and Central Directory for entry " + strO000000o + ". LFH: " + jO00000o1 + ", CD: " + jO00000oo);
                }
                long jO00000o2 = O0000OOo.O00000o0(byteBufferO000000o2, 22);
                if (jO00000o2 != jO0000O0o) {
                    throw new O0000Oo0("Uncompressed size mismatch between Local File Header and Central Directory for entry " + strO000000o + ". LFH: " + jO00000o2 + ", CD: " + jO0000O0o);
                }
            }
            int iO000000o = O0000OOo.O000000o(byteBufferO000000o2, 26);
            if (iO000000o > iO00000Oo) {
                throw new O0000Oo0("Name mismatch between Local File Header and Central Directory for entry" + strO000000o + ". LFH: " + iO000000o + " bytes, CD: " + iO00000Oo + " bytes");
            }
            String strO000000o2 = com.netease.htprotect.O0000OOo.O00000Oo.O000000o.O000000o(byteBufferO000000o2, 30, iO000000o);
            if (!strO000000o.equals(strO000000o2)) {
                throw new O0000Oo0("Name mismatch between Local File Header and Central Directory. LFH: \"" + strO000000o2 + "\", CD: \"" + strO000000o + "\"");
            }
            int iO000000o2 = O0000OOo.O000000o(byteBufferO000000o2, 28);
            long j12 = jO0000OOo + 30 + ((long) iO000000o);
            long j13 = ((long) iO000000o2) + j12;
            boolean z15 = o000000o.O00000o() != 0;
            long j14 = z15 ? jO00000oo : jO0000O0o;
            long j15 = j13 + j14;
            if (j15 > j10) {
                throw new O0000Oo0("Local File Header data of " + strO000000o + " overlaps with Central Directory. LFH data start: " + j13 + ", LFH data end: " + j15 + ", CD start: " + j10);
            }
            ByteBuffer byteBuffer = O0000oOo;
            if (!z10 || iO000000o2 <= 0) {
                o00000o1 = o00000o0;
                byteBufferO000000o = byteBuffer;
            } else {
                o00000o1 = o00000o0;
                byteBufferO000000o = o00000o1.O000000o(j12, iO000000o2);
            }
            if (z11 && i12 != 0) {
                long j16 = 12 + j15;
                if (j16 > j10) {
                    throw new O0000Oo0("Data Descriptor of " + strO000000o + " overlaps with Central Directory. Data Descriptor end: " + j15 + ", CD start: " + j10);
                }
                ByteBuffer byteBufferO000000o3 = o00000o1.O000000o(j15, 4);
                byteBufferO000000o3.order(byteOrder);
                if (byteBufferO000000o3.getInt() == O0000OoO) {
                    long j17 = 16 + j15;
                    if (j17 > j10) {
                        throw new O0000Oo0("Data Descriptor of " + strO000000o + " overlaps with Central Directory. Data Descriptor end: " + j15 + ", CD start: " + j10);
                    }
                    j15 = j17;
                } else {
                    j15 = j16;
                }
            }
            return new O00000o(strO000000o, iO00000Oo, byteBufferO000000o, jO0000OOo, j15 - jO0000OOo, iO000000o + 30 + iO000000o2, j14, z15, jO0000O0o);
        } catch (IOException e10) {
            throw new IOException("Failed to read Local File Header of ".concat(String.valueOf(strO000000o)), e10);
        }
    }

    private String O000000o() {
        return this.O0000Ooo;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0072 A[Catch: IOException -> 0x008d, TryCatch #3 {IOException -> 0x008d, blocks: (B:3:0x0010, B:30:0x0090, B:23:0x006a, B:25:0x0072, B:26:0x008c, B:29:0x008f, B:5:0x0014, B:9:0x002b, B:22:0x0069, B:21:0x0066, B:16:0x005f, B:18:0x0061, B:6:0x001a, B:13:0x0031, B:14:0x005d), top: B:43:0x0010, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x008f A[Catch: IOException -> 0x008d, TryCatch #3 {IOException -> 0x008d, blocks: (B:3:0x0010, B:30:0x0090, B:23:0x006a, B:25:0x0072, B:26:0x008c, B:29:0x008f, B:5:0x0014, B:9:0x002b, B:22:0x0069, B:21:0x0066, B:16:0x005f, B:18:0x0061, B:6:0x001a, B:13:0x0031, B:14:0x005d), top: B:43:0x0010, inners: #2 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:25:0x0072, please report this as an issue */
    public static void O000000o(com.netease.htprotect.O0000OOo.O000000o.O00000o0 o00000o0, com.netease.htprotect.O0000OOo.O00000Oo.O000000o o000000o, long j10, com.netease.htprotect.O0000OOo.O000000o.O00000Oo o00000Oo) throws O0000Oo0, IOException {
        O00000o o00000oO000000o = O000000o(o00000o0, o000000o, j10, false, false);
        long j11 = o00000oO000000o.O0000o0O + ((long) o00000oO000000o.O0000o);
        try {
            if (!o00000oO000000o.O0000oO) {
                o00000o0.O000000o(j11, o00000oO000000o.O0000oO0, o00000Oo);
                return;
            }
            try {
                O000000o o000000o2 = new O000000o(o00000Oo, (byte) 0);
                try {
                    o00000o0.O000000o(j11, o00000oO000000o.O0000oO0, o000000o2);
                    long jO000000o = o000000o2.O000000o();
                    if (jO000000o == o00000oO000000o.O0000oOO) {
                        o000000o2.close();
                        return;
                    }
                    throw new O0000Oo0("Unexpected size of uncompressed data of " + o00000oO000000o.O0000Ooo + ". Expected: " + o00000oO000000o.O0000oOO + " bytes, actual: " + jO000000o + " bytes");
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            o000000o2.close();
                        } catch (Throwable th3) {
                            th.addSuppressed(th3);
                        }
                        throw th2;
                    }
                }
            } catch (IOException e10) {
                if (e10.getCause() instanceof DataFormatException) {
                    throw e10;
                }
                throw new O0000Oo0("Data of entry " + o00000oO000000o.O0000Ooo + " malformed", e10);
            }
            if (e10.getCause() instanceof DataFormatException) {
                throw e10;
            }
            throw new O0000Oo0("Data of entry " + o00000oO000000o.O0000Ooo + " malformed", e10);
        } catch (IOException e11) {
            StringBuilder sb2 = new StringBuilder("Failed to read data of ");
            sb2.append(o00000oO000000o.O0000oO ? "compressed" : "uncompressed");
            sb2.append(" entry ");
            sb2.append(o00000oO000000o.O0000Ooo);
            throw new IOException(sb2.toString(), e11);
        }
    }

    public static byte[] O000000o(com.netease.htprotect.O0000OOo.O000000o.O00000o0 o00000o0, com.netease.htprotect.O0000OOo.O00000Oo.O000000o o000000o, long j10) throws O0000Oo0, IOException {
        if (o000000o.O0000O0o() <= 2147483647L) {
            byte[] bArr = new byte[(int) o000000o.O0000O0o()];
            O000000o(o00000o0, o000000o, j10, new com.netease.htprotect.O0000OOo.O000000o.O000000o(ByteBuffer.wrap(bArr)));
            return bArr;
        }
        throw new IOException(o000000o.O000000o() + " too large: " + o000000o.O0000O0o());
    }
}
