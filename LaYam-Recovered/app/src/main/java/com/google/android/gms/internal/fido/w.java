package com.google.android.gms.internal.fido;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class w extends y {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final char[] f17951h;

    public w(String str, String str2) {
        v vVar = new v("base16()", "0123456789ABCDEF".toCharArray());
        super(vVar, null);
        this.f17951h = new char[512];
        j.c(vVar.f17944b.length == 16);
        for (int i10 = 0; i10 < 256; i10++) {
            this.f17951h[i10] = vVar.a(i10 >>> 4);
            this.f17951h[i10 | 256] = vVar.a(i10 & 15);
        }
    }

    @Override // com.google.android.gms.internal.fido.y, com.google.android.gms.internal.fido.z
    public final void a(Appendable appendable, byte[] bArr, int i10, int i11) throws IOException {
        j.e(0, i11, bArr.length);
        for (int i12 = 0; i12 < i11; i12++) {
            int i13 = bArr[i12] & 255;
            appendable.append(this.f17951h[i13]);
            appendable.append(this.f17951h[i13 | 256]);
        }
    }
}
