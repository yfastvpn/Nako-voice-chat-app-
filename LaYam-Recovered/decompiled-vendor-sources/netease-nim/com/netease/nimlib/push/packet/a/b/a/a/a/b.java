package com.netease.nimlib.push.packet.a.b.a.a.a;

import com.netease.htprotect.O000000o.O00000o.O000000o.O0000o0;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes4.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final int[] f24307a = {-1, -1, 0, -1, -1, -1, -1, -2};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    static final int[] f24308b = {1, 0, -2, 1, 1, -2, 0, 2, -2, -3, 3, -2, -1, -1, 0, -2};

    public static void a(int[] iArr, int[] iArr2, int[] iArr3) {
        if (com.netease.nimlib.push.packet.a.b.c.c.a(iArr, iArr2, iArr3) != 0 || ((iArr3[7] >>> 1) >= Integer.MAX_VALUE && com.netease.nimlib.push.packet.a.b.c.c.b(iArr3, f24307a))) {
            a(iArr3);
        }
    }

    public static void b(int[] iArr, int[] iArr2, int[] iArr3) {
        int[] iArrB = com.netease.nimlib.push.packet.a.b.c.c.b();
        com.netease.nimlib.push.packet.a.b.c.c.c(iArr, iArr2, iArrB);
        b(iArrB, iArr3);
    }

    public static void c(int[] iArr, int[] iArr2, int[] iArr3) {
        if (com.netease.nimlib.push.packet.a.b.c.c.d(iArr, iArr2, iArr3) != 0 || ((iArr3[15] >>> 1) >= Integer.MAX_VALUE && com.netease.nimlib.push.packet.a.b.c.b.b(16, iArr3, f24308b))) {
            com.netease.nimlib.push.packet.a.b.c.b.c(16, f24308b, iArr3);
        }
    }

    public static void d(int[] iArr, int[] iArr2, int[] iArr3) {
        if (com.netease.nimlib.push.packet.a.b.c.c.e(iArr, iArr2, iArr3) != 0) {
            b(iArr3);
        }
    }

    public static void d(int[] iArr, int[] iArr2) {
        if (com.netease.nimlib.push.packet.a.b.c.b.a(8, iArr, 0, iArr2) != 0 || ((iArr2[7] >>> 1) >= Integer.MAX_VALUE && com.netease.nimlib.push.packet.a.b.c.c.b(iArr2, f24307a))) {
            a(iArr2);
        }
    }

    public static int[] a(BigInteger bigInteger) {
        int[] iArrA = com.netease.nimlib.push.packet.a.b.c.c.a(bigInteger);
        if ((iArrA[7] >>> 1) >= Integer.MAX_VALUE) {
            int[] iArr = f24307a;
            if (com.netease.nimlib.push.packet.a.b.c.c.b(iArrA, iArr)) {
                com.netease.nimlib.push.packet.a.b.c.c.d(iArr, iArrA);
            }
        }
        return iArrA;
    }

    public static void b(int[] iArr, int[] iArr2) {
        long j10 = ((long) iArr[8]) & O0000o0.O000000o;
        long j11 = ((long) iArr[9]) & O0000o0.O000000o;
        long j12 = ((long) iArr[10]) & O0000o0.O000000o;
        long j13 = ((long) iArr[11]) & O0000o0.O000000o;
        long j14 = ((long) iArr[12]) & O0000o0.O000000o;
        long j15 = ((long) iArr[13]) & O0000o0.O000000o;
        long j16 = ((long) iArr[14]) & O0000o0.O000000o;
        long j17 = ((long) iArr[15]) & O0000o0.O000000o;
        long j18 = j12 + j13;
        long j19 = j15 + j16;
        long j20 = j19 + (j17 << 1);
        long j21 = j10 + j11 + j19;
        long j22 = j18 + j14 + j17 + j21;
        long j23 = (((long) iArr[0]) & O0000o0.O000000o) + j22 + j15 + j16 + j17;
        iArr2[0] = (int) j23;
        long j24 = (j23 >> 32) + (((((long) iArr[1]) & O0000o0.O000000o) + j22) - j10) + j16 + j17;
        iArr2[1] = (int) j24;
        long j25 = (j24 >> 32) + ((((long) iArr[2]) & O0000o0.O000000o) - j21);
        iArr2[2] = (int) j25;
        long j26 = (j25 >> 32) + ((((((long) iArr[3]) & O0000o0.O000000o) + j22) - j11) - j12) + j15;
        iArr2[3] = (int) j26;
        long j27 = (j26 >> 32) + ((((((long) iArr[4]) & O0000o0.O000000o) + j22) - j18) - j10) + j16;
        iArr2[4] = (int) j27;
        long j28 = (j27 >> 32) + (((long) iArr[5]) & O0000o0.O000000o) + j20 + j12;
        iArr2[5] = (int) j28;
        long j29 = (j28 >> 32) + (((long) iArr[6]) & O0000o0.O000000o) + j13 + j16 + j17;
        iArr2[6] = (int) j29;
        long j30 = (j29 >> 32) + (O0000o0.O000000o & ((long) iArr[7])) + j22 + j20 + j14;
        iArr2[7] = (int) j30;
        a((int) (j30 >> 32), iArr2);
    }

    public static void c(int[] iArr, int[] iArr2) {
        int[] iArrB = com.netease.nimlib.push.packet.a.b.c.c.b();
        com.netease.nimlib.push.packet.a.b.c.c.c(iArr, iArrB);
        b(iArrB, iArr2);
    }

    public static void a(int[] iArr, int[] iArr2) {
        if (com.netease.nimlib.push.packet.a.b.c.c.b(iArr)) {
            com.netease.nimlib.push.packet.a.b.c.c.d(iArr2);
        } else {
            com.netease.nimlib.push.packet.a.b.c.c.e(f24307a, iArr, iArr2);
        }
    }

    public static void a(int i10, int[] iArr) {
        long j10;
        if (i10 != 0) {
            long j11 = ((long) i10) & O0000o0.O000000o;
            long j12 = (((long) iArr[0]) & O0000o0.O000000o) + j11;
            iArr[0] = (int) j12;
            long j13 = j12 >> 32;
            if (j13 != 0) {
                long j14 = j13 + (((long) iArr[1]) & O0000o0.O000000o);
                iArr[1] = (int) j14;
                j13 = j14 >> 32;
            }
            long j15 = j13 + ((((long) iArr[2]) & O0000o0.O000000o) - j11);
            iArr[2] = (int) j15;
            long j16 = (j15 >> 32) + (((long) iArr[3]) & O0000o0.O000000o) + j11;
            iArr[3] = (int) j16;
            long j17 = j16 >> 32;
            if (j17 != 0) {
                long j18 = j17 + (((long) iArr[4]) & O0000o0.O000000o);
                iArr[4] = (int) j18;
                long j19 = (j18 >> 32) + (((long) iArr[5]) & O0000o0.O000000o);
                iArr[5] = (int) j19;
                long j20 = (j19 >> 32) + (((long) iArr[6]) & O0000o0.O000000o);
                iArr[6] = (int) j20;
                j17 = j20 >> 32;
            }
            long j21 = j17 + (O0000o0.O000000o & ((long) iArr[7])) + j11;
            iArr[7] = (int) j21;
            j10 = j21 >> 32;
        } else {
            j10 = 0;
        }
        if (j10 != 0 || ((iArr[7] >>> 1) >= Integer.MAX_VALUE && com.netease.nimlib.push.packet.a.b.c.c.b(iArr, f24307a))) {
            a(iArr);
        }
    }

    private static void b(int[] iArr) {
        long j10 = (((long) iArr[0]) & O0000o0.O000000o) - 1;
        iArr[0] = (int) j10;
        long j11 = j10 >> 32;
        if (j11 != 0) {
            long j12 = j11 + (((long) iArr[1]) & O0000o0.O000000o);
            iArr[1] = (int) j12;
            j11 = j12 >> 32;
        }
        long j13 = j11 + (((long) iArr[2]) & O0000o0.O000000o) + 1;
        iArr[2] = (int) j13;
        long j14 = (j13 >> 32) + ((((long) iArr[3]) & O0000o0.O000000o) - 1);
        iArr[3] = (int) j14;
        long j15 = j14 >> 32;
        if (j15 != 0) {
            long j16 = j15 + (((long) iArr[4]) & O0000o0.O000000o);
            iArr[4] = (int) j16;
            long j17 = (j16 >> 32) + (((long) iArr[5]) & O0000o0.O000000o);
            iArr[5] = (int) j17;
            long j18 = (j17 >> 32) + (((long) iArr[6]) & O0000o0.O000000o);
            iArr[6] = (int) j18;
            j15 = j18 >> 32;
        }
        iArr[7] = (int) (j15 + ((O0000o0.O000000o & ((long) iArr[7])) - 1));
    }

    public static void a(int[] iArr, int i10, int[] iArr2) {
        int[] iArrB = com.netease.nimlib.push.packet.a.b.c.c.b();
        com.netease.nimlib.push.packet.a.b.c.c.c(iArr, iArrB);
        b(iArrB, iArr2);
        while (true) {
            i10--;
            if (i10 <= 0) {
                return;
            }
            com.netease.nimlib.push.packet.a.b.c.c.c(iArr2, iArrB);
            b(iArrB, iArr2);
        }
    }

    private static void a(int[] iArr) {
        long j10 = (((long) iArr[0]) & O0000o0.O000000o) + 1;
        iArr[0] = (int) j10;
        long j11 = j10 >> 32;
        if (j11 != 0) {
            long j12 = j11 + (((long) iArr[1]) & O0000o0.O000000o);
            iArr[1] = (int) j12;
            j11 = j12 >> 32;
        }
        long j13 = j11 + ((((long) iArr[2]) & O0000o0.O000000o) - 1);
        iArr[2] = (int) j13;
        long j14 = (j13 >> 32) + (((long) iArr[3]) & O0000o0.O000000o) + 1;
        iArr[3] = (int) j14;
        long j15 = j14 >> 32;
        if (j15 != 0) {
            long j16 = j15 + (((long) iArr[4]) & O0000o0.O000000o);
            iArr[4] = (int) j16;
            long j17 = (j16 >> 32) + (((long) iArr[5]) & O0000o0.O000000o);
            iArr[5] = (int) j17;
            long j18 = (j17 >> 32) + (((long) iArr[6]) & O0000o0.O000000o);
            iArr[6] = (int) j18;
            j15 = j18 >> 32;
        }
        iArr[7] = (int) (j15 + (O0000o0.O000000o & ((long) iArr[7])) + 1);
    }
}
