package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import m7.z;
import x6.j;

/* JADX INFO: loaded from: classes3.dex */
public final class zzh extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzh> CREATOR = new z();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f17757a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f17758b;

    public zzh(boolean z10, byte[] bArr) {
        this.f17757a = z10;
        this.f17758b = bArr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzh)) {
            return false;
        }
        zzh zzhVar = (zzh) obj;
        return this.f17757a == zzhVar.f17757a && Arrays.equals(this.f17758b, zzhVar.f17758b);
    }

    public final int hashCode() {
        return j.b(Boolean.valueOf(this.f17757a), this.f17758b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.c(parcel, 1, this.f17757a);
        y6.b.g(parcel, 2, this.f17758b, false);
        y6.b.b(parcel, iA);
    }
}
