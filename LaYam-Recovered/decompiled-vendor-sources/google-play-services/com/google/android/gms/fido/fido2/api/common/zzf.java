package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import m7.y;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
public final class zzf extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzf> CREATOR = new y();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f17755a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f17756b;

    public zzf(byte[] bArr, byte[] bArr2) {
        this.f17755a = bArr;
        this.f17756b = bArr2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzf)) {
            return false;
        }
        zzf zzfVar = (zzf) obj;
        return Arrays.equals(this.f17755a, zzfVar.f17755a) && Arrays.equals(this.f17756b, zzfVar.f17756b);
    }

    public final int hashCode() {
        return j.b(this.f17755a, this.f17756b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.g(parcel, 1, this.f17755a, false);
        y6.b.g(parcel, 2, this.f17756b, false);
        y6.b.b(parcel, iA);
    }
}
