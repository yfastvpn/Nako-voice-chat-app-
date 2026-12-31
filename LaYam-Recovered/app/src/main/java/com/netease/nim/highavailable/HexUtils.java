package com.netease.nim.highavailable;

/* JADX INFO: loaded from: classes3.dex */
public class HexUtils {
    private static final char[] HEXES = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static String bytes2Hex(byte[] bArr) {
        if (bArr == null || bArr.length == 0) {
            return null;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("[");
        for (int i10 = 0; i10 < bArr.length; i10++) {
            byte b10 = bArr[i10];
            sb2.append("0x");
            char[] cArr = HEXES;
            sb2.append(cArr[(b10 >> 4) & 15]);
            sb2.append(cArr[b10 & 15]);
            if (i10 < bArr.length - 1) {
                sb2.append(",");
            }
        }
        sb2.append("]");
        return sb2.toString();
    }

    public static byte[] hex2Bytes(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        char[] charArray = str.toCharArray();
        int length = charArray.length / 2;
        byte[] bArr = new byte[length];
        for (int i10 = 0; i10 < length; i10++) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("");
            int i11 = i10 * 2;
            sb2.append(charArray[i11]);
            sb2.append(charArray[i11 + 1]);
            bArr[i10] = (byte) Integer.parseInt(sb2.toString(), 16);
        }
        return bArr;
    }
}
