package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public final class zzai extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzai> CREATOR = new m7.h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[][] f17750a;

    public zzai(byte[][] bArr) {
        l.a(bArr != null);
        l.a(1 == ((bArr.length & 1) ^ 1));
        int i10 = 0;
        while (i10 < bArr.length) {
            l.a(i10 == 0 || bArr[i10] != null);
            int i11 = i10 + 1;
            l.a(bArr[i11] != null);
            int length = bArr[i11].length;
            l.a(length == 32 || length == 64);
            i10 += 2;
        }
        this.f17750a = bArr;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzai) {
            return Arrays.deepEquals(this.f17750a, ((zzai) obj).f17750a);
        }
        return false;
    }

    public final int hashCode() {
        int iB = 0;
        for (byte[] bArr : this.f17750a) {
            iB ^= j.b(bArr);
        }
        return iB;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.h(parcel, 1, this.f17750a, false);
        y6.b.b(parcel, iA);
    }
}
