package com.netease.yunxin.artemis.a;

import com.google.android.exoplayer2.C;
import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import okio.Utf8;

/* JADX INFO: loaded from: classes4.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static char[] f25343a = {'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', '0', '1', '2', '3', '4', '5', '6', '7', '8', '9', '+', '/'};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static byte[] f25344b = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 62, -1, -1, -1, Utf8.REPLACEMENT_BYTE, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, -1, -1, -1, -1, -1, -1, -1, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, NetworkUtil.CURRENT_NETWORK_TYPE_CUC, NetworkUtil.CURRENT_NETWORK_TYPE_CM, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, -1, -1, -1, -1, -1, -1, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, -1, -1, -1, -1, -1};

    public static byte[] a(String str) {
        int i10;
        byte b10;
        int i11;
        byte b11;
        int i12;
        byte b12;
        int i13;
        byte b13;
        try {
            StringBuffer stringBuffer = new StringBuffer();
            byte[] bytes = str.getBytes(C.ASCII_NAME);
            int length = bytes.length;
            int i14 = 0;
            while (i14 < length) {
                while (true) {
                    i10 = i14 + 1;
                    b10 = f25344b[bytes[i14]];
                    if (i10 >= length || b10 != -1) {
                        break;
                        break;
                    }
                    i14 = i10;
                }
                if (b10 == -1) {
                    break;
                }
                while (true) {
                    i11 = i10 + 1;
                    b11 = f25344b[bytes[i10]];
                    if (i11 >= length || b11 != -1) {
                        break;
                        break;
                    }
                    i10 = i11;
                }
                if (b11 == -1) {
                    break;
                }
                stringBuffer.append((char) ((b10 << 2) | ((b11 & 48) >>> 4)));
                while (true) {
                    i12 = i11 + 1;
                    byte b14 = bytes[i11];
                    if (b14 != 61) {
                        b12 = f25344b[b14];
                        if (i12 >= length || b12 != -1) {
                            break;
                            break;
                        }
                        i11 = i12;
                    } else {
                        return stringBuffer.toString().getBytes("iso8859-1");
                    }
                }
                if (b12 == -1) {
                    break;
                }
                stringBuffer.append((char) (((b11 & 15) << 4) | ((b12 & 60) >>> 2)));
                while (true) {
                    i13 = i12 + 1;
                    byte b15 = bytes[i12];
                    if (b15 != 61) {
                        b13 = f25344b[b15];
                        if (i13 >= length || b13 != -1) {
                            break;
                            break;
                        }
                        i12 = i13;
                    } else {
                        return stringBuffer.toString().getBytes("iso8859-1");
                    }
                }
                if (b13 == -1) {
                    break;
                }
                stringBuffer.append((char) (b13 | ((b12 & 3) << 6)));
                i14 = i13;
            }
            return stringBuffer.toString().getBytes("iso8859-1");
        } catch (Throwable unused) {
            return new byte[0];
        }
    }
}
