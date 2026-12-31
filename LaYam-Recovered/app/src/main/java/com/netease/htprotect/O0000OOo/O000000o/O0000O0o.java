package com.netease.htprotect.O0000OOo.O000000o;

import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.jar.Attributes;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000O0o {
    private static final byte[] O00000oO = new byte[0];
    private final byte[] O000000o;
    private int O00000Oo;
    private byte[] O00000o;
    private int O00000o0;

    public static class O000000o {
        private final String O000000o;
        private final String O00000Oo;

        public O000000o(String str, String str2) {
            this.O000000o = str;
            this.O00000Oo = str2;
        }

        public final String O000000o() {
            return this.O000000o;
        }

        public final String O00000Oo() {
            return this.O00000Oo;
        }
    }

    public static class O00000Oo {
        private final int O000000o;
        private final int O00000Oo;
        private final List O00000o;
        private final String O00000o0;

        /* JADX WARN: Code duplicated, block: B:7:0x0025  */
        public O00000Oo(int i10, int i11, List list) {
            String strO00000Oo;
            this.O000000o = i10;
            this.O00000Oo = i11;
            if (list.isEmpty()) {
                strO00000Oo = null;
            } else {
                O000000o o000000o = (O000000o) list.get(0);
                if ("Name".equalsIgnoreCase(o000000o.O000000o())) {
                    strO00000Oo = o000000o.O00000Oo();
                } else {
                    strO00000Oo = null;
                }
            }
            this.O00000o0 = strO00000Oo;
            this.O00000o = Collections.unmodifiableList(new ArrayList(list));
        }

        private List O00000o() {
            return this.O00000o;
        }

        public final String O000000o() {
            return this.O00000o0;
        }

        public final int O00000Oo() {
            return this.O000000o;
        }

        public final int O00000o0() {
            return this.O00000Oo;
        }

        public final String O000000o(String str) {
            for (O000000o o000000o : this.O00000o) {
                if (o000000o.O000000o().equalsIgnoreCase(str)) {
                    return o000000o.O00000Oo();
                }
            }
            return null;
        }

        private String O000000o(Attributes.Name name) {
            return O000000o(name.toString());
        }
    }

    public O0000O0o(byte[] bArr) {
        this(bArr, bArr.length);
    }

    private static O000000o O000000o(String str) {
        int iIndexOf = str.indexOf(": ");
        return iIndexOf == -1 ? new O000000o(str, "") : new O000000o(str.substring(0, iIndexOf), str.substring(iIndexOf + 2));
    }

    private byte[] O00000o() {
        byte[] bArr = this.O00000o;
        if (bArr != null && bArr.length == 0) {
            this.O00000o = null;
            return O00000oO;
        }
        byte[] bArrO00000oO = O00000oO();
        if (bArrO00000oO == null) {
            byte[] bArr2 = this.O00000o;
            if (bArr2 == null) {
                return null;
            }
            this.O00000o = null;
            return bArr2;
        }
        if (bArrO00000oO.length == 0) {
            byte[] bArr3 = this.O00000o;
            if (bArr3 == null) {
                return O00000oO;
            }
            this.O00000o = O00000oO;
            return bArr3;
        }
        byte[] bArr4 = this.O00000o;
        if (bArr4 != null) {
            if (bArrO00000oO.length == 0 || bArrO00000oO[0] != 32) {
                this.O00000o = bArrO00000oO;
                return bArr4;
            }
            this.O00000o = null;
            bArrO00000oO = O000000o(bArr4, bArrO00000oO, bArrO00000oO.length - 1);
        }
        while (true) {
            byte[] bArrO00000oO2 = O00000oO();
            if (bArrO00000oO2 == null) {
                return bArrO00000oO;
            }
            if (bArrO00000oO2.length == 0) {
                this.O00000o = O00000oO;
                return bArrO00000oO;
            }
            if (bArrO00000oO2[0] != 32) {
                this.O00000o = bArrO00000oO2;
                return bArrO00000oO;
            }
            bArrO00000oO = O000000o(bArrO00000oO, bArrO00000oO2, bArrO00000oO2.length - 1);
        }
    }

    private String O00000o0() {
        byte[] bArrO00000o = O00000o();
        if (bArrO00000o == null) {
            return null;
        }
        return bArrO00000o.length == 0 ? "" : new String(bArrO00000o, StandardCharsets.UTF_8);
    }

    private byte[] O00000oO() {
        int i10;
        int i11;
        int i12 = this.O00000Oo;
        if (i12 >= this.O00000o0) {
            return null;
        }
        int i13 = i12;
        while (true) {
            i10 = this.O00000o0;
            if (i13 >= i10) {
                i13 = -1;
                i11 = -1;
                break;
            }
            byte[] bArr = this.O000000o;
            byte b10 = bArr[i13];
            if (b10 == 13) {
                i11 = i13 + 1;
                if (i11 >= i10 || bArr[i11] != 10) {
                    break;
                    break;
                }
                i11 = i13 + 2;
                break;
            }
            if (b10 == 10) {
                i11 = i13 + 1;
                break;
            }
            i13++;
        }
        if (i13 == -1) {
            i13 = i10;
        } else {
            i10 = i11;
        }
        this.O00000Oo = i10;
        return i13 == i12 ? O00000oO : Arrays.copyOfRange(this.O000000o, i12, i13);
    }

    public final O00000Oo O00000Oo() {
        int i10;
        String strO00000o0;
        do {
            i10 = this.O00000Oo;
            strO00000o0 = O00000o0();
            if (strO00000o0 == null) {
                return null;
            }
        } while (strO00000o0.length() == 0);
        ArrayList arrayList = new ArrayList();
        do {
            arrayList.add(O000000o(strO00000o0));
            strO00000o0 = O00000o0();
            if (strO00000o0 == null) {
                break;
            }
        } while (strO00000o0.length() != 0);
        return new O00000Oo(i10, this.O00000Oo - i10, arrayList);
    }

    private O0000O0o(byte[] bArr, int i10) {
        this.O000000o = bArr;
        this.O00000Oo = 0;
        this.O00000o0 = i10;
    }

    public final List O000000o() {
        ArrayList arrayList = new ArrayList();
        while (true) {
            O00000Oo O00000Oo2 = O00000Oo();
            if (O00000Oo2 == null) {
                return arrayList;
            }
            arrayList.add(O00000Oo2);
        }
    }

    private static byte[] O000000o(byte[] bArr, byte[] bArr2, int i10) {
        byte[] bArr3 = new byte[bArr.length + i10];
        System.arraycopy(bArr, 0, bArr3, 0, bArr.length);
        System.arraycopy(bArr2, 1, bArr3, bArr.length, i10);
        return bArr3;
    }
}
