package ga;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class k extends q {
    @Override // ga.n, z9.g
    public ca.b a(String str, z9.a aVar, int i10, int i11, Map map) {
        if (aVar == z9.a.EAN_8) {
            return super.a(str, aVar, i10, i11, map);
        }
        throw new IllegalArgumentException("Can only encode EAN_8, but got ".concat(String.valueOf(aVar)));
    }

    @Override // ga.n
    public boolean[] c(String str) {
        int length = str.length();
        if (length == 7) {
            try {
                str = str + p.b(str);
            } catch (z9.d e10) {
                throw new IllegalArgumentException(e10);
            }
        } else {
            if (length != 8) {
                throw new IllegalArgumentException("Requested contents should be 8 digits long, but got ".concat(String.valueOf(length)));
            }
            try {
                if (!p.a(str)) {
                    throw new IllegalArgumentException("Contents do not pass checksum");
                }
            } catch (z9.d unused) {
                throw new IllegalArgumentException("Illegal contents");
            }
        }
        boolean[] zArr = new boolean[67];
        int iB = n.b(zArr, 0, p.f27928a, true);
        for (int i10 = 0; i10 <= 3; i10++) {
            iB += n.b(zArr, iB, p.f27931d[Character.digit(str.charAt(i10), 10)], false);
        }
        int iB2 = iB + n.b(zArr, iB, p.f27929b, false);
        for (int i11 = 4; i11 <= 7; i11++) {
            iB2 += n.b(zArr, iB2, p.f27931d[Character.digit(str.charAt(i11), 10)], true);
        }
        n.b(zArr, iB2, p.f27928a, true);
        return zArr;
    }
}
