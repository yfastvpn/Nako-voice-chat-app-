package com.google.android.gms.internal.fido;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class x extends y {
    public x(String str, String str2, Character ch) {
        v vVar = new v(str, str2.toCharArray());
        super(vVar, ch);
        j.c(vVar.f17944b.length == 64);
    }

    @Override // com.google.android.gms.internal.fido.y, com.google.android.gms.internal.fido.z
    public final void a(Appendable appendable, byte[] bArr, int i10, int i11) throws IOException {
        int i12 = 0;
        j.e(0, i11, bArr.length);
        for (int i13 = i11; i13 >= 3; i13 -= 3) {
            int i14 = bArr[i12] & 255;
            int i15 = ((bArr[i12 + 1] & 255) << 8) | (i14 << 16) | (bArr[i12 + 2] & 255);
            appendable.append(this.f17952f.a(i15 >>> 18));
            appendable.append(this.f17952f.a((i15 >>> 12) & 63));
            appendable.append(this.f17952f.a((i15 >>> 6) & 63));
            appendable.append(this.f17952f.a(i15 & 63));
            i12 += 3;
        }
        if (i12 < i11) {
            e(appendable, bArr, i12, i11 - i12);
        }
    }
}
