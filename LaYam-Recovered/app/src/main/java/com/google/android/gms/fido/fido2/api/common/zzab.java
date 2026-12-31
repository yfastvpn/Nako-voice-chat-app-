package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public final class zzab extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzab> CREATOR = new m7.d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f17747a;

    public zzab(long j10) {
        this.f17747a = ((Long) l.l(Long.valueOf(j10))).longValue();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zzab) && this.f17747a == ((zzab) obj).f17747a;
    }

    public final int hashCode() {
        return j.b(Long.valueOf(this.f17747a));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.s(parcel, 1, this.f17747a);
        y6.b.b(parcel, iA);
    }
}
