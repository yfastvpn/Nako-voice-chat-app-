package com.netease.nimlib.push.packet.symmetry;

/* JADX INFO: loaded from: classes4.dex */
public class h {

    /* JADX INFO: renamed from: com.netease.nimlib.push.packet.symmetry.h$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f24453a;

        static {
            int[] iArr = new int[SymmetryType.values().length];
            f24453a = iArr;
            try {
                iArr[SymmetryType.SM4.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f24453a[SymmetryType.AES.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f24453a[SymmetryType.AES_GCM_NoPadding.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f24453a[SymmetryType.AES_CBC_PKCS5Padding.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f24453a[SymmetryType.RC4.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public static byte[] a(SymmetryType symmetryType) {
        int i10 = AnonymousClass1.f24453a[symmetryType.ordinal()];
        if (i10 == 1) {
            return f.a();
        }
        if (i10 != 2) {
            return (i10 == 3 || i10 == 4) ? b.a() : e.a();
        }
        return a.a();
    }

    public static int b(SymmetryType symmetryType) {
        int i10 = AnonymousClass1.f24453a[symmetryType.ordinal()];
        if (i10 == 3 || i10 == 4) {
            return b.a(symmetryType);
        }
        return 0;
    }

    public static g b(SymmetryType symmetryType, byte[] bArr, int i10) {
        int i11 = AnonymousClass1.f24453a[symmetryType.ordinal()];
        if (i11 == 1) {
            return new f(bArr);
        }
        if (i11 == 2) {
            return new a(bArr);
        }
        if (i11 == 3) {
            return new b(c.AES_GCM_NoPadding, bArr, i10);
        }
        if (i11 != 4) {
            return new e(bArr);
        }
        return new b(c.AES_CBC_PKCS5Padding, bArr, i10);
    }

    public static g a(SymmetryType symmetryType, byte[] bArr, int i10) {
        int i11 = AnonymousClass1.f24453a[symmetryType.ordinal()];
        if (i11 == 1) {
            return new f(bArr);
        }
        if (i11 == 2) {
            return new a(bArr);
        }
        if (i11 == 3) {
            return new b(c.AES_GCM_NoPadding, bArr, i10);
        }
        if (i11 != 4) {
            return new e(bArr);
        }
        return new b(c.AES_CBC_PKCS5Padding, bArr, i10);
    }
}
