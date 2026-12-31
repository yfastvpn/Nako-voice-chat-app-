package com.netease.nimlib.push.packet.asymmetric;

import com.netease.nimlib.p.g;
import java.security.PublicKey;
import javax.crypto.Cipher;

/* JADX INFO: loaded from: classes4.dex */
public class d {
    public static byte[] a(PublicKey publicKey, byte[] bArr, int i10, int i11) {
        if (bArr != null && i10 >= 0 && i11 >= 0 && i10 + i11 <= bArr.length) {
            try {
                String strB = g.b("UlNBL0VDQi9QS0NTMVBhZGRpbmc=");
                com.netease.nimlib.log.b.I("RSA#encrypt transformation = " + strB);
                Cipher cipher = Cipher.getInstance(strB);
                cipher.init(1, publicKey);
                byte[] bArr2 = new byte[(((i11 + (-1)) / 117) * 128) + 128];
                int i12 = 0;
                while (i10 < i11) {
                    int iMin = Math.min(i11 - (i12 * 117), 117);
                    byte[] bArrDoFinal = cipher.doFinal(bArr, i10, iMin);
                    System.arraycopy(bArrDoFinal, 0, bArr2, i12 * 128, bArrDoFinal.length);
                    i12++;
                    i10 += iMin;
                }
                return bArr2;
            } catch (Exception unused) {
            }
        }
        return null;
    }
}
