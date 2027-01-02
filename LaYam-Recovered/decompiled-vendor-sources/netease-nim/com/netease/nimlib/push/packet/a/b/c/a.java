package com.netease.nimlib.push.packet.a.b.c;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    private static int a(int i10) {
        int i11 = 0;
        while ((i10 & 1) == 0) {
            i10 >>>= 1;
            i11++;
        }
        return i11;
    }

    public static void a(int[] iArr, int[] iArr2, int[] iArr3) {
        int length = iArr.length;
        if (b.c(length, iArr2)) {
            throw new IllegalArgumentException("'x' cannot be 0");
        }
        int iA = 0;
        if (b.b(length, iArr2)) {
            System.arraycopy(iArr2, 0, iArr3, 0, length);
            return;
        }
        int[] iArrA = b.a(length, iArr2);
        int[] iArrA2 = b.a(length);
        iArrA2[0] = 1;
        int iA2 = (1 & iArrA[0]) == 0 ? a(iArr, iArrA, length, iArrA2, 0) : 0;
        if (b.b(length, iArrA)) {
            a(iArr, iA2, iArrA2, iArr3);
            return;
        }
        int[] iArrA3 = b.a(length, iArr);
        int[] iArrA4 = b.a(length);
        int i10 = length;
        while (true) {
            int i11 = i10 - 1;
            if (iArrA[i11] == 0 && iArrA3[i11] == 0) {
                i10--;
            } else if (b.b(i10, iArrA, iArrA3)) {
                b.c(i10, iArrA3, iArrA);
                iA2 = a(iArr, iArrA, i10, iArrA2, iA2 + (b.c(length, iArrA4, iArrA2) - iA));
                if (b.b(i10, iArrA)) {
                    a(iArr, iA2, iArrA2, iArr3);
                    return;
                }
            } else {
                b.c(i10, iArrA, iArrA3);
                iA = a(iArr, iArrA3, i10, iArrA4, iA + (b.c(length, iArrA2, iArrA4) - iA2));
                if (b.b(i10, iArrA3)) {
                    a(iArr, iA, iArrA4, iArr3);
                    return;
                }
            }
        }
    }

    private static void a(int[] iArr, int i10, int[] iArr2, int[] iArr3) {
        if (i10 < 0) {
            b.a(iArr.length, iArr2, iArr, iArr3);
        } else {
            System.arraycopy(iArr2, 0, iArr3, 0, iArr.length);
        }
    }

    private static int a(int[] iArr, int[] iArr2, int i10, int[] iArr3, int i11) {
        int i12;
        int iC;
        int length = iArr.length;
        int i13 = 0;
        while (true) {
            i12 = iArr2[0];
            if (i12 != 0) {
                break;
            }
            b.b(i10, iArr2, 0);
            i13 += 32;
        }
        int iA = a(i12);
        if (iA > 0) {
            b.a(i10, iArr2, iA, 0);
            i13 += iA;
        }
        for (int i14 = 0; i14 < i13; i14++) {
            if ((iArr3[0] & 1) != 0) {
                if (i11 < 0) {
                    iC = b.a(length, iArr, iArr3);
                } else {
                    iC = b.c(length, iArr, iArr3);
                }
                i11 += iC;
            }
            b.a(length, iArr3, i11);
        }
        return i11;
    }
}
