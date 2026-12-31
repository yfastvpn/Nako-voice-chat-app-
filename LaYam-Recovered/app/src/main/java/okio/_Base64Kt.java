package okio;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class _Base64Kt {
    private static final byte[] BASE64;
    private static final byte[] BASE64_URL_SAFE;

    static {
        ByteString.Companion companion = ByteString.Companion;
        BASE64 = companion.encodeUtf8("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/").getData$okio();
        BASE64_URL_SAFE = companion.encodeUtf8("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_").getData$okio();
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00a3 A[LOOP:1: B:16:0x003a->B:55:0x00a3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x00a1 A[SYNTHETIC] */
    public static final byte[] decodeBase64ToArray(String str) {
        int i10;
        int i11;
        char cCharAt;
        kotlin.jvm.internal.p.h(str, "<this>");
        int length = str.length();
        while (length > 0 && ((cCharAt = str.charAt(length - 1)) == '=' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == ' ' || cCharAt == '\t')) {
            length--;
        }
        int i12 = (int) ((((long) length) * 6) / 8);
        byte[] bArr = new byte[i12];
        int i13 = 0;
        int i14 = 0;
        if (length > 0) {
            int i15 = 0;
            i10 = 0;
            while (true) {
                int i16 = i13 + 1;
                char cCharAt2 = str.charAt(i13);
                if ('A' <= cCharAt2 && cCharAt2 <= 'Z') {
                    i11 = cCharAt2 - 'A';
                } else if ('a' <= cCharAt2 && cCharAt2 <= 'z') {
                    i11 = cCharAt2 - 'G';
                } else if ('0' <= cCharAt2 && cCharAt2 <= '9') {
                    i11 = cCharAt2 + 4;
                } else if (cCharAt2 == '+' || cCharAt2 == '-') {
                    i11 = 62;
                } else {
                    if (cCharAt2 == '/' || cCharAt2 == '_') {
                        i11 = 63;
                    } else if (cCharAt2 != '\n' && cCharAt2 != '\r' && cCharAt2 != ' ' && cCharAt2 != '\t') {
                        return null;
                    }
                    if (i16 >= length) {
                        i13 = i15;
                        break;
                    }
                    i13 = i16;
                }
                int i17 = i11 | (i10 << 6);
                i15++;
                if (i15 % 4 == 0) {
                    bArr[i14] = (byte) (i17 >> 16);
                    int i18 = i14 + 2;
                    bArr[i14 + 1] = (byte) (i17 >> 8);
                    i14 += 3;
                    bArr[i18] = (byte) i17;
                }
                i10 = i17;
                if (i16 >= length) {
                    i13 = i15;
                    break;
                }
                i13 = i16;
            }
        } else {
            i10 = 0;
        }
        int i19 = i13 % 4;
        if (i19 == 1) {
            return null;
        }
        if (i19 == 2) {
            bArr[i14] = (byte) ((i10 << 12) >> 16);
            i14++;
        } else if (i19 == 3) {
            int i20 = i10 << 6;
            int i21 = i14 + 1;
            bArr[i14] = (byte) (i20 >> 16);
            i14 += 2;
            bArr[i21] = (byte) (i20 >> 8);
        }
        if (i14 == i12) {
            return bArr;
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, i14);
        kotlin.jvm.internal.p.g(bArrCopyOf, "java.util.Arrays.copyOf(this, newSize)");
        return bArrCopyOf;
    }

    public static final String encodeBase64(byte[] bArr, byte[] map) {
        kotlin.jvm.internal.p.h(bArr, "<this>");
        kotlin.jvm.internal.p.h(map, "map");
        byte[] bArr2 = new byte[((bArr.length + 2) / 3) * 4];
        int length = bArr.length - (bArr.length % 3);
        int i10 = 0;
        int i11 = 0;
        while (i10 < length) {
            byte b10 = bArr[i10];
            int i12 = i10 + 2;
            byte b11 = bArr[i10 + 1];
            i10 += 3;
            byte b12 = bArr[i12];
            bArr2[i11] = map[(b10 & 255) >> 2];
            bArr2[i11 + 1] = map[((b10 & 3) << 4) | ((b11 & 255) >> 4)];
            int i13 = i11 + 3;
            bArr2[i11 + 2] = map[((b11 & 15) << 2) | ((b12 & 255) >> 6)];
            i11 += 4;
            bArr2[i13] = map[b12 & Utf8.REPLACEMENT_BYTE];
        }
        int length2 = bArr.length - length;
        if (length2 == 1) {
            byte b13 = bArr[i10];
            bArr2[i11] = map[(b13 & 255) >> 2];
            bArr2[i11 + 1] = map[(b13 & 3) << 4];
            byte b14 = (byte) 61;
            bArr2[i11 + 2] = b14;
            bArr2[i11 + 3] = b14;
        } else if (length2 == 2) {
            int i14 = i10 + 1;
            byte b15 = bArr[i10];
            byte b16 = bArr[i14];
            bArr2[i11] = map[(b15 & 255) >> 2];
            bArr2[i11 + 1] = map[((b15 & 3) << 4) | ((b16 & 255) >> 4)];
            bArr2[i11 + 2] = map[(b16 & 15) << 2];
            bArr2[i11 + 3] = (byte) 61;
        }
        return _JvmPlatformKt.toUtf8String(bArr2);
    }

    public static /* synthetic */ String encodeBase64$default(byte[] bArr, byte[] bArr2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            bArr2 = BASE64;
        }
        return encodeBase64(bArr, bArr2);
    }

    public static final byte[] getBASE64() {
        return BASE64;
    }

    public static /* synthetic */ void getBASE64$annotations() {
    }

    public static final byte[] getBASE64_URL_SAFE() {
        return BASE64_URL_SAFE;
    }

    public static /* synthetic */ void getBASE64_URL_SAFE$annotations() {
    }
}
