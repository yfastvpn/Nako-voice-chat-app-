package com.netease.nim.uikit.common.util.string;

import java.io.IOException;
import java.io.StringReader;

/* JADX INFO: loaded from: classes3.dex */
public class HexDump {
    private static final char[] m_hexCodes = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    private static final int[] m_shifts = {60, 56, 52, 48, 44, 40, 36, 32, 28, 24, 20, 16, 12, 8, 4, 0};

    private static int charToNumber(char c10) {
        if (c10 >= '0' && c10 <= '9') {
            return c10 - '0';
        }
        if (c10 >= 'a' && c10 <= 'f') {
            return c10 - 'W';
        }
        if (c10 < 'A' || c10 > 'F') {
            return -1;
        }
        return c10 - '7';
    }

    public static byte[] restoreBytes(String str) {
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i10 = 0; i10 < length; i10++) {
            int i11 = i10 * 2;
            int iCharToNumber = charToNumber(str.charAt(i11));
            int iCharToNumber2 = charToNumber(str.charAt(i11 + 1));
            if (iCharToNumber == -1 || iCharToNumber2 == -1) {
                return null;
            }
            bArr[i10] = (byte) ((iCharToNumber << 4) + iCharToNumber2);
        }
        return bArr;
    }

    public static String tablify(byte[] bArr) {
        return new HexDump().new HexTablifier().format(toHex(bArr));
    }

    private static String toHex(long j10, int i10) {
        StringBuilder sb2 = new StringBuilder(i10);
        for (int i11 = 0; i11 < i10; i11++) {
            sb2.append(m_hexCodes[(int) ((j10 >> m_shifts[(16 - i10) + i11]) & 15)]);
        }
        return sb2.toString();
    }

    public static String tablify(byte[] bArr, int i10) {
        return new HexTablifier(new HexDump(), i10).format(toHex(bArr));
    }

    public class HexTablifier {
        private String m_post;
        private String m_pre;
        private int m_row;

        public HexTablifier() {
            this.m_row = 8;
            this.m_pre = "";
            this.m_post = "\n";
        }

        private boolean getHexByte(StringBuilder sb2, StringReader stringReader) throws IOException {
            char[] cArr = new char[4];
            int i10 = stringReader.read(cArr);
            if (i10 == -1) {
                return false;
            }
            sb2.append(cArr, 0, i10);
            sb2.append(" ");
            return i10 == 4;
        }

        private boolean getHexLine(StringBuilder sb2, StringReader stringReader) throws IOException {
            StringBuilder sb3 = new StringBuilder();
            boolean hexByte = true;
            for (int i10 = 0; i10 < this.m_row && (hexByte = getHexByte(sb3, stringReader)); i10++) {
            }
            if (sb3.length() > 0) {
                sb2.append(this.m_pre);
                sb2.append((CharSequence) sb3);
                sb2.append(this.m_post);
            }
            return hexByte;
        }

        public String format(String str) {
            StringReader stringReader = new StringReader(str);
            StringBuilder sb2 = new StringBuilder(str.length() * 2);
            do {
            } while (getHexLine(sb2, stringReader));
            return sb2.toString();
        }

        public HexTablifier(HexDump hexDump, int i10) {
            this(i10, "", "\n");
        }

        public HexTablifier(HexDump hexDump, int i10, String str) {
            this(i10, str, "\n");
        }

        public HexTablifier(int i10, String str, String str2) {
            this.m_row = i10;
            this.m_pre = str;
            this.m_post = str2;
        }
    }

    public static String tablify(byte[] bArr, int i10, String str) {
        return new HexTablifier(new HexDump(), i10, str).format(toHex(bArr));
    }

    public static String toHex(byte b10) {
        return toHex(b10, 2);
    }

    public static String toHex(short s10) {
        return toHex(s10, 4);
    }

    public static String toHex(int i10) {
        return toHex(i10, 8);
    }

    public static String tablify(String str, int i10, String str2, String str3) {
        return new HexDump().new HexTablifier(i10, str2, str3).format(str);
    }

    public static String toHex(long j10) {
        return toHex(j10, 16);
    }

    public static String toHex(byte[] bArr) {
        return toHex(bArr, 0, bArr.length);
    }

    public static String toHex(byte[] bArr, int i10, int i11) {
        StringBuilder sb2 = new StringBuilder();
        int i12 = i11 + i10;
        while (i10 < i12) {
            sb2.append(toHex(bArr[i10]));
            i10++;
        }
        return sb2.toString();
    }
}
