package ba;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f779a = {4, 6, 6, 8, 8, 8, 8, 8, 8, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 12, 12, 12, 12, 12, 12, 12, 12, 12, 12};

    public static int[] a(ca.a aVar, int i10, int i11) {
        int[] iArr = new int[i11];
        int iG = aVar.g() / i10;
        for (int i12 = 0; i12 < iG; i12++) {
            int i13 = 0;
            for (int i14 = 0; i14 < i10; i14++) {
                i13 |= aVar.f((i12 * i10) + i14) ? 1 << ((i10 - i14) - 1) : 0;
            }
            iArr[i12] = i13;
        }
        return iArr;
    }

    public static void b(ca.b bVar, int i10, int i11) {
        for (int i12 = 0; i12 < i11; i12 += 2) {
            int i13 = i10 - i12;
            int i14 = i13;
            while (true) {
                int i15 = i10 + i12;
                if (i14 <= i15) {
                    bVar.g(i14, i13);
                    bVar.g(i14, i15);
                    bVar.g(i13, i14);
                    bVar.g(i15, i14);
                    i14++;
                }
            }
        }
        int i16 = i10 - i11;
        bVar.g(i16, i16);
        int i17 = i16 + 1;
        bVar.g(i17, i16);
        bVar.g(i16, i17);
        int i18 = i10 + i11;
        bVar.g(i18, i16);
        bVar.g(i18, i17);
        bVar.g(i18, i18 - 1);
    }

    public static void c(ca.b bVar, boolean z10, int i10, ca.a aVar) {
        int i11 = i10 / 2;
        int i12 = 0;
        if (z10) {
            while (i12 < 7) {
                int i13 = (i11 - 3) + i12;
                if (aVar.f(i12)) {
                    bVar.g(i13, i11 - 5);
                }
                if (aVar.f(i12 + 7)) {
                    bVar.g(i11 + 5, i13);
                }
                if (aVar.f(20 - i12)) {
                    bVar.g(i13, i11 + 5);
                }
                if (aVar.f(27 - i12)) {
                    bVar.g(i11 - 5, i13);
                }
                i12++;
            }
            return;
        }
        while (i12 < 10) {
            int i14 = (i11 - 5) + i12 + (i12 / 5);
            if (aVar.f(i12)) {
                bVar.g(i14, i11 - 7);
            }
            if (aVar.f(i12 + 10)) {
                bVar.g(i11 + 7, i14);
            }
            if (aVar.f(29 - i12)) {
                bVar.g(i14, i11 + 7);
            }
            if (aVar.f(39 - i12)) {
                bVar.g(i11 - 7, i14);
            }
            i12++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static a d(byte[] bArr, int i10, int i11) {
        ca.a aVarH;
        int i12;
        boolean z10;
        int iAbs;
        int i13;
        int i14;
        int i15;
        int i16 = 2;
        ca.a aVarA = new d(bArr).a();
        int iG = ((aVarA.g() * i10) / 100) + 11;
        int iG2 = aVarA.g() + iG;
        int i17 = 32;
        int i18 = 0;
        int i19 = 1;
        if (i11 != 0) {
            boolean z11 = i11 < 0;
            iAbs = Math.abs(i11);
            if (iAbs > (z11 ? 4 : 32)) {
                throw new IllegalArgumentException(String.format("Illegal value %s for layers", Integer.valueOf(i11)));
            }
            i13 = i(iAbs, z11);
            i12 = f779a[iAbs];
            int i20 = i13 - (i13 % i12);
            aVarH = h(aVarA, i12);
            z10 = z11;
            if (aVarH.g() + iG > i20) {
                throw new IllegalArgumentException("Data to large for user specified layer");
            }
            if (z11) {
                z10 = z11;
                if (aVarH.g() > (i12 << 6)) {
                    throw new IllegalArgumentException("Data to large for user specified layer");
                }
            }
        } else {
            ca.a aVarH2 = null;
            int i21 = 0;
            int i22 = 0;
            while (true) {
                if (i21 > i17) {
                    throw new IllegalArgumentException("Data too large for an Aztec code");
                }
                boolean z12 = i21 <= 3 ? i19 : i18;
                int i23 = z12 != 0 ? i21 + 1 : i21;
                int i24 = i(i23, z12);
                if (iG2 <= i24) {
                    if (aVarH2 == null || i22 != f779a[i23]) {
                        int i25 = f779a[i23];
                        i22 = i25;
                        aVarH2 = h(aVarA, i25);
                    }
                    int i26 = i24 - (i24 % i22);
                    if ((z12 == 0 || aVarH2.g() <= (i22 << 6)) && aVarH2.g() + iG <= i26) {
                        aVarH = aVarH2;
                        i12 = i22;
                        z10 = z12;
                        iAbs = i23;
                        i13 = i24;
                        break;
                    }
                }
                int i27 = i16;
                int i28 = i19;
                i21 += i28;
                i19 = i28;
                i16 = i27;
                i17 = 32;
                i18 = 0;
            }
        }
        ca.a aVarE = e(aVarH, i13, i12);
        int iG3 = aVarH.g() / i12;
        ca.a aVarF = f(z10, iAbs, iG3);
        int i29 = (z10 ? 11 : 14) + (iAbs << 2);
        int[] iArr = new int[i29];
        if (z10) {
            for (int i30 = i18; i30 < i29; i30 += i19) {
                iArr[i30] = i30;
            }
            i14 = i29;
        } else {
            int i31 = i29 / 2;
            i14 = i29 + 1 + (((i31 - 1) / 15) * i16);
            int i32 = i14 / 2;
            for (int i33 = i18; i33 < i31; i33 += i19) {
                int i34 = (i33 / 15) + i33;
                iArr[(i31 - i33) - 1] = (i32 - i34) - 1;
                iArr[i31 + i33] = i34 + i32 + i19;
            }
        }
        ca.b bVar = new ca.b(i14);
        int i35 = i18;
        int i36 = i35;
        while (i35 < iAbs) {
            int i37 = ((iAbs - i35) << i16) + (z10 ? 9 : 12);
            while (i18 < i37) {
                int i38 = i18 << 1;
                int i39 = 0;
                while (i39 < i16) {
                    if (aVarE.f(i36 + i38 + i39)) {
                        int i40 = i35 << 1;
                        bVar.g(iArr[i40 + i39], iArr[i40 + i18]);
                    }
                    if (aVarE.f((i37 << 1) + i36 + i38 + i39)) {
                        int i41 = i35 << 1;
                        bVar.g(iArr[i41 + i18], iArr[((i29 - 1) - i41) - i39]);
                    }
                    if (aVarE.f((i37 << 2) + i36 + i38 + i39)) {
                        int i42 = (i29 - 1) - (i35 << 1);
                        bVar.g(iArr[i42 - i39], iArr[i42 - i18]);
                    }
                    if (aVarE.f((i37 * 6) + i36 + i38 + i39)) {
                        i15 = 1;
                        int i43 = i35 << 1;
                        bVar.g(iArr[((i29 - 1) - i43) - i18], iArr[i43 + i39]);
                    } else {
                        i15 = 1;
                    }
                    i39 += i15;
                    iG3 = iG3;
                    i19 = i15;
                    i16 = 2;
                }
                i18 += i19;
                i16 = 2;
            }
            i36 += i37 << 3;
            i35 += i19;
            iG3 = iG3;
            i16 = 2;
            i18 = 0;
        }
        int i44 = iG3;
        c(bVar, z10, i14, aVarF);
        if (z10) {
            b(bVar, i14 / 2, 5);
        } else {
            int i45 = i14 / 2;
            b(bVar, i45, 7);
            int i46 = 0;
            int i47 = 0;
            while (i46 < (i29 / 2) - 1) {
                for (int i48 = i45 & 1; i48 < i14; i48 += 2) {
                    int i49 = i45 - i47;
                    bVar.g(i49, i48);
                    int i50 = i45 + i47;
                    bVar.g(i50, i48);
                    bVar.g(i48, i49);
                    bVar.g(i48, i50);
                }
                i46 += 15;
                i47 += 16;
            }
        }
        a aVar = new a();
        aVar.c(z10);
        aVar.f(i14);
        aVar.d(iAbs);
        aVar.b(i44);
        aVar.e(bVar);
        return aVar;
    }

    public static ca.a e(ca.a aVar, int i10, int i11) {
        int iG = aVar.g() / i11;
        da.c cVar = new da.c(g(i11));
        int i12 = i10 / i11;
        int[] iArrA = a(aVar, i11, i12);
        cVar.b(iArrA, i12 - iG);
        ca.a aVar2 = new ca.a();
        aVar2.c(0, i10 % i11);
        for (int i13 : iArrA) {
            aVar2.c(i13, i11);
        }
        return aVar2;
    }

    public static ca.a f(boolean z10, int i10, int i11) {
        ca.a aVar = new ca.a();
        if (z10) {
            aVar.c(i10 - 1, 2);
            aVar.c(i11 - 1, 6);
            return e(aVar, 28, 4);
        }
        aVar.c(i10 - 1, 5);
        aVar.c(i11 - 1, 11);
        return e(aVar, 40, 4);
    }

    public static da.a g(int i10) {
        if (i10 == 4) {
            return da.a.f26079k;
        }
        if (i10 == 6) {
            return da.a.f26078j;
        }
        if (i10 == 8) {
            return da.a.f26082n;
        }
        if (i10 == 10) {
            return da.a.f26077i;
        }
        if (i10 == 12) {
            return da.a.f26076h;
        }
        throw new IllegalArgumentException("Unsupported word size ".concat(String.valueOf(i10)));
    }

    public static ca.a h(ca.a aVar, int i10) {
        ca.a aVar2 = new ca.a();
        int iG = aVar.g();
        int i11 = (1 << i10) - 2;
        int i12 = 0;
        while (i12 < iG) {
            int i13 = 0;
            for (int i14 = 0; i14 < i10; i14++) {
                int i15 = i12 + i14;
                if (i15 >= iG || aVar.f(i15)) {
                    i13 |= 1 << ((i10 - 1) - i14);
                }
            }
            int i16 = i13 & i11;
            if (i16 == i11) {
                aVar2.c(i16, i10);
            } else {
                if (i16 == 0) {
                    aVar2.c(i13 | 1, i10);
                } else {
                    aVar2.c(i13, i10);
                }
                i12 += i10;
            }
            i12--;
            i12 += i10;
        }
        return aVar2;
    }

    public static int i(int i10, boolean z10) {
        return ((z10 ? 88 : 112) + (i10 << 4)) * i10;
    }
}
