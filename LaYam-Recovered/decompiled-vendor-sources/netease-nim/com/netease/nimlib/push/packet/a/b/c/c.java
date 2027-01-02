package com.netease.nimlib.push.packet.a.b.c;

import com.netease.htprotect.O000000o.O00000o.O000000o.O0000o0;
import com.netease.nimlib.push.packet.a.c.e;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c {
    public static int a(int[] iArr, int[] iArr2, int[] iArr3) {
        long j10 = (((long) iArr[0]) & O0000o0.O000000o) + (((long) iArr2[0]) & O0000o0.O000000o);
        iArr3[0] = (int) j10;
        long j11 = (j10 >>> 32) + (((long) iArr[1]) & O0000o0.O000000o) + (((long) iArr2[1]) & O0000o0.O000000o);
        iArr3[1] = (int) j11;
        long j12 = (j11 >>> 32) + (((long) iArr[2]) & O0000o0.O000000o) + (((long) iArr2[2]) & O0000o0.O000000o);
        iArr3[2] = (int) j12;
        long j13 = (j12 >>> 32) + (((long) iArr[3]) & O0000o0.O000000o) + (((long) iArr2[3]) & O0000o0.O000000o);
        iArr3[3] = (int) j13;
        long j14 = (j13 >>> 32) + (((long) iArr[4]) & O0000o0.O000000o) + (((long) iArr2[4]) & O0000o0.O000000o);
        iArr3[4] = (int) j14;
        long j15 = (j14 >>> 32) + (((long) iArr[5]) & O0000o0.O000000o) + (((long) iArr2[5]) & O0000o0.O000000o);
        iArr3[5] = (int) j15;
        long j16 = (j15 >>> 32) + (((long) iArr[6]) & O0000o0.O000000o) + (((long) iArr2[6]) & O0000o0.O000000o);
        iArr3[6] = (int) j16;
        long j17 = (j16 >>> 32) + (((long) iArr[7]) & O0000o0.O000000o) + (((long) iArr2[7]) & O0000o0.O000000o);
        iArr3[7] = (int) j17;
        return (int) (j17 >>> 32);
    }

    public static int b(int[] iArr, int[] iArr2, int[] iArr3) {
        long j10 = (((long) iArr[0]) & O0000o0.O000000o) + (((long) iArr2[0]) & O0000o0.O000000o) + (((long) iArr3[0]) & O0000o0.O000000o);
        iArr3[0] = (int) j10;
        long j11 = (j10 >>> 32) + (((long) iArr[1]) & O0000o0.O000000o) + (((long) iArr2[1]) & O0000o0.O000000o) + (((long) iArr3[1]) & O0000o0.O000000o);
        iArr3[1] = (int) j11;
        long j12 = (j11 >>> 32) + (((long) iArr[2]) & O0000o0.O000000o) + (((long) iArr2[2]) & O0000o0.O000000o) + (((long) iArr3[2]) & O0000o0.O000000o);
        iArr3[2] = (int) j12;
        long j13 = (j12 >>> 32) + (((long) iArr[3]) & O0000o0.O000000o) + (((long) iArr2[3]) & O0000o0.O000000o) + (((long) iArr3[3]) & O0000o0.O000000o);
        iArr3[3] = (int) j13;
        long j14 = (j13 >>> 32) + (((long) iArr[4]) & O0000o0.O000000o) + (((long) iArr2[4]) & O0000o0.O000000o) + (((long) iArr3[4]) & O0000o0.O000000o);
        iArr3[4] = (int) j14;
        long j15 = (j14 >>> 32) + (((long) iArr[5]) & O0000o0.O000000o) + (((long) iArr2[5]) & O0000o0.O000000o) + (((long) iArr3[5]) & O0000o0.O000000o);
        iArr3[5] = (int) j15;
        long j16 = (j15 >>> 32) + (((long) iArr[6]) & O0000o0.O000000o) + (((long) iArr2[6]) & O0000o0.O000000o) + (((long) iArr3[6]) & O0000o0.O000000o);
        iArr3[6] = (int) j16;
        long j17 = (j16 >>> 32) + (((long) iArr[7]) & O0000o0.O000000o) + (((long) iArr2[7]) & O0000o0.O000000o) + (((long) iArr3[7]) & O0000o0.O000000o);
        iArr3[7] = (int) j17;
        return (int) (j17 >>> 32);
    }

    public static void c(int[] iArr, int[] iArr2, int[] iArr3) {
        long j10 = ((long) iArr2[0]) & O0000o0.O000000o;
        long j11 = ((long) iArr2[1]) & O0000o0.O000000o;
        long j12 = ((long) iArr2[2]) & O0000o0.O000000o;
        long j13 = ((long) iArr2[3]) & O0000o0.O000000o;
        long j14 = ((long) iArr2[4]) & O0000o0.O000000o;
        long j15 = ((long) iArr2[5]) & O0000o0.O000000o;
        long j16 = ((long) iArr2[6]) & O0000o0.O000000o;
        long j17 = ((long) iArr2[7]) & O0000o0.O000000o;
        long j18 = ((long) iArr[0]) & O0000o0.O000000o;
        long j19 = j18 * j10;
        iArr3[0] = (int) j19;
        long j20 = (j19 >>> 32) + (j18 * j11);
        iArr3[1] = (int) j20;
        long j21 = (j20 >>> 32) + (j18 * j12);
        iArr3[2] = (int) j21;
        long j22 = (j21 >>> 32) + (j18 * j13);
        iArr3[3] = (int) j22;
        long j23 = (j22 >>> 32) + (j18 * j14);
        iArr3[4] = (int) j23;
        long j24 = (j23 >>> 32) + (j18 * j15);
        iArr3[5] = (int) j24;
        long j25 = (j24 >>> 32) + (j18 * j16);
        iArr3[6] = (int) j25;
        long j26 = (j25 >>> 32) + (j18 * j17);
        iArr3[7] = (int) j26;
        iArr3[8] = (int) (j26 >>> 32);
        int i10 = 1;
        for (int i11 = 8; i10 < i11; i11 = 8) {
            long j27 = ((long) iArr[i10]) & O0000o0.O000000o;
            long j28 = (j27 * j10) + (((long) iArr3[i10]) & O0000o0.O000000o);
            iArr3[i10] = (int) j28;
            int i12 = i10 + 1;
            long j29 = (j28 >>> 32) + (j27 * j11) + (((long) iArr3[i12]) & O0000o0.O000000o);
            iArr3[i12] = (int) j29;
            int i13 = i10 + 2;
            long j30 = j11;
            long j31 = (j29 >>> 32) + (j27 * j12) + (((long) iArr3[i13]) & O0000o0.O000000o);
            iArr3[i13] = (int) j31;
            int i14 = i10 + 3;
            long j32 = (j31 >>> 32) + (j27 * j13) + (((long) iArr3[i14]) & O0000o0.O000000o);
            iArr3[i14] = (int) j32;
            int i15 = i10 + 4;
            long j33 = (j32 >>> 32) + (j27 * j14) + (((long) iArr3[i15]) & O0000o0.O000000o);
            iArr3[i15] = (int) j33;
            int i16 = i10 + 5;
            long j34 = (j33 >>> 32) + (j27 * j15) + (((long) iArr3[i16]) & O0000o0.O000000o);
            iArr3[i16] = (int) j34;
            int i17 = i10 + 6;
            long j35 = (j34 >>> 32) + (j27 * j16) + (((long) iArr3[i17]) & O0000o0.O000000o);
            iArr3[i17] = (int) j35;
            int i18 = i10 + 7;
            long j36 = (j35 >>> 32) + (j27 * j17) + (((long) iArr3[i18]) & O0000o0.O000000o);
            iArr3[i18] = (int) j36;
            iArr3[i10 + 8] = (int) (j36 >>> 32);
            j13 = j13;
            j10 = j10;
            i10 = i12;
            j11 = j30;
        }
    }

    public static int d(int[] iArr, int[] iArr2, int[] iArr3) {
        long j10 = iArr2[0];
        long j11 = O0000o0.O000000o;
        long j12 = j10 & O0000o0.O000000o;
        long j13 = ((long) iArr2[1]) & O0000o0.O000000o;
        long j14 = ((long) iArr2[2]) & O0000o0.O000000o;
        long j15 = ((long) iArr2[3]) & O0000o0.O000000o;
        long j16 = ((long) iArr2[4]) & O0000o0.O000000o;
        long j17 = ((long) iArr2[5]) & O0000o0.O000000o;
        long j18 = ((long) iArr2[6]) & O0000o0.O000000o;
        long j19 = ((long) iArr2[7]) & O0000o0.O000000o;
        long j20 = 0;
        int i10 = 0;
        while (i10 < 8) {
            long j21 = j19;
            long j22 = ((long) iArr[i10]) & j11;
            long j23 = j17;
            long j24 = (((long) iArr3[i10]) & j11) + (j22 * j12);
            iArr3[i10] = (int) j24;
            int i11 = i10 + 1;
            long j25 = j13;
            long j26 = (j24 >>> 32) + (j22 * j13) + (((long) iArr3[i11]) & j11);
            iArr3[i11] = (int) j26;
            int i12 = i10 + 2;
            long j27 = (j26 >>> 32) + (j22 * j14) + (((long) iArr3[i12]) & j11);
            iArr3[i12] = (int) j27;
            int i13 = i10 + 3;
            long j28 = (j27 >>> 32) + (j22 * j15) + (((long) iArr3[i13]) & j11);
            iArr3[i13] = (int) j28;
            int i14 = i10 + 4;
            long j29 = (j28 >>> 32) + (j22 * j16) + (((long) iArr3[i14]) & j11);
            iArr3[i14] = (int) j29;
            int i15 = i10 + 5;
            long j30 = (j29 >>> 32) + (j22 * j23) + (((long) iArr3[i15]) & j11);
            iArr3[i15] = (int) j30;
            int i16 = i10 + 6;
            long j31 = (j30 >>> 32) + (j22 * j18) + (((long) iArr3[i16]) & j11);
            iArr3[i16] = (int) j31;
            int i17 = i10 + 7;
            long j32 = (j31 >>> 32) + (j22 * j21) + (((long) iArr3[i17]) & j11);
            iArr3[i17] = (int) j32;
            int i18 = i10 + 8;
            long j33 = (j32 >>> 32) + j20 + (((long) iArr3[i18]) & j11);
            iArr3[i18] = (int) j33;
            j20 = j33 >>> 32;
            i10 = i11;
            j19 = j21;
            j17 = j23;
            j13 = j25;
            j11 = O0000o0.O000000o;
        }
        return (int) j20;
    }

    public static int e(int[] iArr, int[] iArr2, int[] iArr3) {
        long j10 = (((long) iArr[0]) & O0000o0.O000000o) - (((long) iArr2[0]) & O0000o0.O000000o);
        iArr3[0] = (int) j10;
        long j11 = (j10 >> 32) + ((((long) iArr[1]) & O0000o0.O000000o) - (((long) iArr2[1]) & O0000o0.O000000o));
        iArr3[1] = (int) j11;
        long j12 = (j11 >> 32) + ((((long) iArr[2]) & O0000o0.O000000o) - (((long) iArr2[2]) & O0000o0.O000000o));
        iArr3[2] = (int) j12;
        long j13 = (j12 >> 32) + ((((long) iArr[3]) & O0000o0.O000000o) - (((long) iArr2[3]) & O0000o0.O000000o));
        iArr3[3] = (int) j13;
        long j14 = (j13 >> 32) + ((((long) iArr[4]) & O0000o0.O000000o) - (((long) iArr2[4]) & O0000o0.O000000o));
        iArr3[4] = (int) j14;
        long j15 = (j14 >> 32) + ((((long) iArr[5]) & O0000o0.O000000o) - (((long) iArr2[5]) & O0000o0.O000000o));
        iArr3[5] = (int) j15;
        long j16 = (j15 >> 32) + ((((long) iArr[6]) & O0000o0.O000000o) - (((long) iArr2[6]) & O0000o0.O000000o));
        iArr3[6] = (int) j16;
        long j17 = (j16 >> 32) + ((((long) iArr[7]) & O0000o0.O000000o) - (((long) iArr2[7]) & O0000o0.O000000o));
        iArr3[7] = (int) j17;
        return (int) (j17 >> 32);
    }

    public static void a(int[] iArr, int i10, int[] iArr2, int i11) {
        iArr2[i11] = iArr[i10];
        iArr2[i11 + 1] = iArr[i10 + 1];
        iArr2[i11 + 2] = iArr[i10 + 2];
        iArr2[i11 + 3] = iArr[i10 + 3];
        iArr2[i11 + 4] = iArr[i10 + 4];
        iArr2[i11 + 5] = iArr[i10 + 5];
        iArr2[i11 + 6] = iArr[i10 + 6];
        iArr2[i11 + 7] = iArr[i10 + 7];
    }

    public static int[] b() {
        return new int[16];
    }

    public static boolean b(int[] iArr, int[] iArr2) {
        for (int i10 = 7; i10 >= 0; i10--) {
            int i11 = iArr[i10] ^ Integer.MIN_VALUE;
            int i12 = Integer.MIN_VALUE ^ iArr2[i10];
            if (i11 < i12) {
                return false;
            }
            if (i11 > i12) {
                return true;
            }
        }
        return true;
    }

    public static boolean b(int[] iArr) {
        for (int i10 = 0; i10 < 8; i10++) {
            if (iArr[i10] != 0) {
                return false;
            }
        }
        return true;
    }

    public static int[] a() {
        return new int[8];
    }

    public static boolean a(int[] iArr, int[] iArr2) {
        for (int i10 = 7; i10 >= 0; i10--) {
            if (iArr[i10] != iArr2[i10]) {
                return false;
            }
        }
        return true;
    }

    public static int[] a(BigInteger bigInteger) {
        if (bigInteger.signum() >= 0 && bigInteger.bitLength() <= 256) {
            int[] iArrA = a();
            int i10 = 0;
            while (bigInteger.signum() != 0) {
                iArrA[i10] = bigInteger.intValue();
                bigInteger = bigInteger.shiftRight(32);
                i10++;
            }
            return iArrA;
        }
        throw new IllegalArgumentException();
    }

    public static int d(int[] iArr, int[] iArr2) {
        long j10 = (((long) iArr2[0]) & O0000o0.O000000o) - (((long) iArr[0]) & O0000o0.O000000o);
        iArr2[0] = (int) j10;
        long j11 = (j10 >> 32) + ((((long) iArr2[1]) & O0000o0.O000000o) - (((long) iArr[1]) & O0000o0.O000000o));
        iArr2[1] = (int) j11;
        long j12 = (j11 >> 32) + ((((long) iArr2[2]) & O0000o0.O000000o) - (((long) iArr[2]) & O0000o0.O000000o));
        iArr2[2] = (int) j12;
        long j13 = (j12 >> 32) + ((((long) iArr2[3]) & O0000o0.O000000o) - (((long) iArr[3]) & O0000o0.O000000o));
        iArr2[3] = (int) j13;
        long j14 = (j13 >> 32) + ((((long) iArr2[4]) & O0000o0.O000000o) - (((long) iArr[4]) & O0000o0.O000000o));
        iArr2[4] = (int) j14;
        long j15 = (j14 >> 32) + ((((long) iArr2[5]) & O0000o0.O000000o) - (((long) iArr[5]) & O0000o0.O000000o));
        iArr2[5] = (int) j15;
        long j16 = (j15 >> 32) + ((((long) iArr2[6]) & O0000o0.O000000o) - (((long) iArr[6]) & O0000o0.O000000o));
        iArr2[6] = (int) j16;
        long j17 = (j16 >> 32) + ((((long) iArr2[7]) & O0000o0.O000000o) - (O0000o0.O000000o & ((long) iArr[7])));
        iArr2[7] = (int) j17;
        return (int) (j17 >> 32);
    }

    public static int a(int[] iArr, int i10) {
        int i11;
        if (i10 == 0) {
            i11 = iArr[0];
        } else {
            if ((i10 & 255) != i10) {
                return 0;
            }
            i11 = iArr[i10 >>> 5] >>> (i10 & 31);
        }
        return i11 & 1;
    }

    public static boolean a(int[] iArr) {
        if (iArr[0] != 1) {
            return false;
        }
        for (int i10 = 1; i10 < 8; i10++) {
            if (iArr[i10] != 0) {
                return false;
            }
        }
        return true;
    }

    public static void c(int[] iArr, int[] iArr2) {
        long j10 = ((long) iArr[0]) & O0000o0.O000000o;
        int i10 = 16;
        int i11 = 0;
        int i12 = 7;
        while (true) {
            int i13 = i12 - 1;
            long j11 = ((long) iArr[i12]) & O0000o0.O000000o;
            long j12 = j11 * j11;
            iArr2[i10 - 1] = (i11 << 31) | ((int) (j12 >>> 33));
            i10 -= 2;
            iArr2[i10] = (int) (j12 >>> 1);
            i11 = (int) j12;
            if (i13 <= 0) {
                long j13 = j10 * j10;
                long j14 = (j13 >>> 33) | (((long) (i11 << 31)) & O0000o0.O000000o);
                iArr2[0] = (int) j13;
                long j15 = ((long) iArr[1]) & O0000o0.O000000o;
                long j16 = ((long) iArr2[2]) & O0000o0.O000000o;
                long j17 = j14 + (j15 * j10);
                int i14 = (int) j17;
                iArr2[1] = (i14 << 1) | (((int) (j13 >>> 32)) & 1);
                int i15 = i14 >>> 31;
                long j18 = j16 + (j17 >>> 32);
                long j19 = ((long) iArr[2]) & O0000o0.O000000o;
                long j20 = ((long) iArr2[3]) & O0000o0.O000000o;
                long j21 = ((long) iArr2[4]) & O0000o0.O000000o;
                long j22 = j18 + (j19 * j10);
                int i16 = (int) j22;
                iArr2[2] = (i16 << 1) | i15;
                long j23 = j20 + (j22 >>> 32) + (j19 * j15);
                long j24 = j21 + (j23 >>> 32);
                long j25 = j23 & O0000o0.O000000o;
                long j26 = ((long) iArr[3]) & O0000o0.O000000o;
                long j27 = (((long) iArr2[5]) & O0000o0.O000000o) + (j24 >>> 32);
                long j28 = j24 & O0000o0.O000000o;
                long j29 = (((long) iArr2[6]) & O0000o0.O000000o) + (j27 >>> 32);
                long j30 = j27 & O0000o0.O000000o;
                long j31 = j25 + (j26 * j10);
                int i17 = (int) j31;
                iArr2[3] = (i17 << 1) | (i16 >>> 31);
                int i18 = i17 >>> 31;
                long j32 = j28 + (j31 >>> 32) + (j26 * j15);
                long j33 = j30 + (j32 >>> 32) + (j26 * j19);
                long j34 = j32 & O0000o0.O000000o;
                long j35 = j29 + (j33 >>> 32);
                long j36 = j33 & O0000o0.O000000o;
                long j37 = ((long) iArr[4]) & O0000o0.O000000o;
                long j38 = (((long) iArr2[7]) & O0000o0.O000000o) + (j35 >>> 32);
                long j39 = j35 & O0000o0.O000000o;
                long j40 = (((long) iArr2[8]) & O0000o0.O000000o) + (j38 >>> 32);
                long j41 = j38 & O0000o0.O000000o;
                long j42 = j34 + (j37 * j10);
                int i19 = (int) j42;
                iArr2[4] = (i19 << 1) | i18;
                long j43 = j36 + (j42 >>> 32) + (j37 * j15);
                long j44 = j39 + (j43 >>> 32) + (j37 * j19);
                long j45 = j43 & O0000o0.O000000o;
                long j46 = j41 + (j44 >>> 32) + (j37 * j26);
                long j47 = j44 & O0000o0.O000000o;
                long j48 = j40 + (j46 >>> 32);
                long j49 = j46 & O0000o0.O000000o;
                long j50 = ((long) iArr[5]) & O0000o0.O000000o;
                long j51 = (((long) iArr2[9]) & O0000o0.O000000o) + (j48 >>> 32);
                long j52 = j48 & O0000o0.O000000o;
                long j53 = (((long) iArr2[10]) & O0000o0.O000000o) + (j51 >>> 32);
                long j54 = j51 & O0000o0.O000000o;
                long j55 = j45 + (j50 * j10);
                int i20 = (int) j55;
                iArr2[5] = (i20 << 1) | (i19 >>> 31);
                long j56 = j47 + (j55 >>> 32) + (j50 * j15);
                long j57 = j49 + (j56 >>> 32) + (j50 * j19);
                long j58 = j56 & O0000o0.O000000o;
                long j59 = j52 + (j57 >>> 32) + (j50 * j26);
                long j60 = j57 & O0000o0.O000000o;
                long j61 = j54 + (j59 >>> 32) + (j50 * j37);
                long j62 = j59 & O0000o0.O000000o;
                long j63 = j53 + (j61 >>> 32);
                long j64 = j61 & O0000o0.O000000o;
                long j65 = ((long) iArr[6]) & O0000o0.O000000o;
                long j66 = (((long) iArr2[11]) & O0000o0.O000000o) + (j63 >>> 32);
                long j67 = j63 & O0000o0.O000000o;
                long j68 = (((long) iArr2[12]) & O0000o0.O000000o) + (j66 >>> 32);
                long j69 = j66 & O0000o0.O000000o;
                long j70 = j58 + (j65 * j10);
                int i21 = (int) j70;
                iArr2[6] = (i21 << 1) | (i20 >>> 31);
                long j71 = j60 + (j70 >>> 32) + (j65 * j15);
                long j72 = j62 + (j71 >>> 32) + (j65 * j19);
                long j73 = j71 & O0000o0.O000000o;
                long j74 = j64 + (j72 >>> 32) + (j65 * j26);
                long j75 = j72 & O0000o0.O000000o;
                long j76 = j67 + (j74 >>> 32) + (j65 * j37);
                long j77 = j74 & O0000o0.O000000o;
                long j78 = j69 + (j76 >>> 32) + (j65 * j50);
                long j79 = j76 & O0000o0.O000000o;
                long j80 = j68 + (j78 >>> 32);
                long j81 = j78 & O0000o0.O000000o;
                long j82 = ((long) iArr[7]) & O0000o0.O000000o;
                long j83 = (((long) iArr2[13]) & O0000o0.O000000o) + (j80 >>> 32);
                long j84 = j80 & O0000o0.O000000o;
                long j85 = (((long) iArr2[14]) & O0000o0.O000000o) + (j83 >>> 32);
                long j86 = O0000o0.O000000o & j83;
                long j87 = j73 + (j10 * j82);
                int i22 = (int) j87;
                iArr2[7] = (i21 >>> 31) | (i22 << 1);
                int i23 = i22 >>> 31;
                long j88 = j75 + (j87 >>> 32) + (j82 * j15);
                long j89 = j77 + (j88 >>> 32) + (j82 * j19);
                long j90 = j79 + (j89 >>> 32) + (j82 * j26);
                long j91 = j81 + (j90 >>> 32) + (j82 * j37);
                long j92 = j84 + (j91 >>> 32) + (j82 * j50);
                long j93 = j86 + (j92 >>> 32) + (j82 * j65);
                long j94 = j85 + (j93 >>> 32);
                int i24 = (int) j88;
                iArr2[8] = i23 | (i24 << 1);
                int i25 = i24 >>> 31;
                int i26 = (int) j89;
                iArr2[9] = i25 | (i26 << 1);
                int i27 = i26 >>> 31;
                int i28 = (int) j90;
                iArr2[10] = i27 | (i28 << 1);
                int i29 = i28 >>> 31;
                int i30 = (int) j91;
                iArr2[11] = i29 | (i30 << 1);
                int i31 = i30 >>> 31;
                int i32 = (int) j92;
                iArr2[12] = i31 | (i32 << 1);
                int i33 = i32 >>> 31;
                int i34 = (int) j93;
                iArr2[13] = i33 | (i34 << 1);
                int i35 = i34 >>> 31;
                int i36 = (int) j94;
                iArr2[14] = i35 | (i36 << 1);
                iArr2[15] = (i36 >>> 31) | ((iArr2[15] + ((int) (j94 >>> 32))) << 1);
                return;
            }
            i12 = i13;
        }
    }

    public static void d(int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
        iArr[2] = 0;
        iArr[3] = 0;
        iArr[4] = 0;
        iArr[5] = 0;
        iArr[6] = 0;
        iArr[7] = 0;
    }

    public static BigInteger c(int[] iArr) {
        byte[] bArr = new byte[32];
        for (int i10 = 0; i10 < 8; i10++) {
            int i11 = iArr[i10];
            if (i11 != 0) {
                e.a(i11, bArr, (7 - i10) << 2);
            }
        }
        return new BigInteger(1, bArr);
    }
}
