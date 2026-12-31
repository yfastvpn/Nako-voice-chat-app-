package aa;

import ba.c;
import ca.b;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Map;
import z9.g;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements g {
    public static b b(String str, z9.a aVar, int i10, int i11, Charset charset, int i12, int i13) {
        if (aVar == z9.a.AZTEC) {
            return c(c.d(str.getBytes(charset), i12, i13), i10, i11);
        }
        throw new IllegalArgumentException("Can only encode AZTEC, but got ".concat(String.valueOf(aVar)));
    }

    public static b c(ba.a aVar, int i10, int i11) {
        b bVarA = aVar.a();
        if (bVarA == null) {
            throw new IllegalStateException();
        }
        int iF = bVarA.f();
        int iE = bVarA.e();
        int iMax = Math.max(i10, iF);
        int iMax2 = Math.max(i11, iE);
        int iMin = Math.min(iMax / iF, iMax2 / iE);
        int i12 = (iMax - (iF * iMin)) / 2;
        int i13 = (iMax2 - (iE * iMin)) / 2;
        b bVar = new b(iMax, iMax2);
        int i14 = 0;
        while (i14 < iE) {
            int i15 = 0;
            int i16 = i12;
            while (i15 < iF) {
                if (bVarA.d(i15, i14)) {
                    bVar.h(i16, i13, iMin, iMin);
                }
                i15++;
                i16 += iMin;
            }
            i14++;
            i13 += iMin;
        }
        return bVar;
    }

    @Override // z9.g
    public b a(String str, z9.a aVar, int i10, int i11, Map map) {
        Charset charsetForName = StandardCharsets.ISO_8859_1;
        int i12 = 33;
        int i13 = 0;
        if (map != null) {
            z9.c cVar = z9.c.CHARACTER_SET;
            if (map.containsKey(cVar)) {
                charsetForName = Charset.forName(map.get(cVar).toString());
            }
            z9.c cVar2 = z9.c.ERROR_CORRECTION;
            i12 = map.containsKey(cVar2) ? Integer.parseInt(map.get(cVar2).toString()) : 33;
            z9.c cVar3 = z9.c.AZTEC_LAYERS;
            if (map.containsKey(cVar3)) {
                i13 = Integer.parseInt(map.get(cVar3).toString());
            }
        }
        return b(str, aVar, i10, i11, charsetForName, i12, i13);
    }
}
