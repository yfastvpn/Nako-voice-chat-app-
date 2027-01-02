package com.google.android.gms.internal.fido;

import java.io.IOException;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes3.dex */
public class y extends z {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final v f17952f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Character f17953g;

    public y(v vVar, Character ch) {
        this.f17952f = vVar;
        if (ch != null && vVar.b('=')) {
            throw new IllegalArgumentException(k.a("Padding character %s was already in alphabet", ch));
        }
        this.f17953g = ch;
    }

    @Override // com.google.android.gms.internal.fido.z
    public void a(Appendable appendable, byte[] bArr, int i10, int i11) throws IOException {
        int i12 = 0;
        j.e(0, i11, bArr.length);
        while (i12 < i11) {
            e(appendable, bArr, i12, Math.min(this.f17952f.f17948f, i11 - i12));
            i12 += this.f17952f.f17948f;
        }
    }

    @Override // com.google.android.gms.internal.fido.z
    public final int b(int i10) {
        v vVar = this.f17952f;
        return vVar.f17947e * b0.a(i10, vVar.f17948f, RoundingMode.CEILING);
    }

    public final void e(Appendable appendable, byte[] bArr, int i10, int i11) throws IOException {
        j.e(i10, i10 + i11, bArr.length);
        int i12 = 0;
        j.c(i11 <= this.f17952f.f17948f);
        long j10 = 0;
        for (int i13 = 0; i13 < i11; i13++) {
            j10 = (j10 | ((long) (bArr[i10 + i13] & 255))) << 8;
        }
        int i14 = ((i11 + 1) * 8) - this.f17952f.f17946d;
        while (i12 < i11 * 8) {
            v vVar = this.f17952f;
            appendable.append(vVar.a(vVar.f17945c & ((int) (j10 >>> (i14 - i12)))));
            i12 += this.f17952f.f17946d;
        }
        if (this.f17953g != null) {
            while (i12 < this.f17952f.f17948f * 8) {
                this.f17953g.charValue();
                appendable.append('=');
                i12 += this.f17952f.f17946d;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof y) {
            y yVar = (y) obj;
            if (this.f17952f.equals(yVar.f17952f)) {
                Character ch = this.f17953g;
                Character ch2 = yVar.f17953g;
                if (ch == ch2) {
                    return true;
                }
                if (ch != null && ch.equals(ch2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f17952f.hashCode();
        Character ch = this.f17953g;
        return iHashCode ^ (ch == null ? 0 : ch.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BaseEncoding.");
        sb2.append(this.f17952f);
        if (8 % this.f17952f.f17946d != 0) {
            if (this.f17953g == null) {
                sb2.append(".omitPadding()");
            } else {
                sb2.append(".withPadChar('");
                sb2.append(this.f17953g);
                sb2.append("')");
            }
        }
        return sb2.toString();
    }

    public y(String str, String str2, Character ch) {
        this(new v(str, str2.toCharArray()), ch);
    }
}
