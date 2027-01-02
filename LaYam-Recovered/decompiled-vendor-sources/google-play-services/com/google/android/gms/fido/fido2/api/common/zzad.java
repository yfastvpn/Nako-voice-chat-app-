package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public final class zzad extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzad> CREATOR = new m7.e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f17748a;

    public zzad(boolean z10) {
        this.f17748a = ((Boolean) l.l(Boolean.valueOf(z10))).booleanValue();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zzad) && this.f17748a == ((zzad) obj).f17748a;
    }

    public final int hashCode() {
        return j.b(Boolean.valueOf(this.f17748a));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.c(parcel, 1, this.f17748a);
        y6.b.b(parcel, iA);
    }
}
