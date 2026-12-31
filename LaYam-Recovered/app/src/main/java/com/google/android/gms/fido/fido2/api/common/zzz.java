package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public final class zzz extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzz> CREATOR = new m7.c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f17765a;

    public zzz(boolean z10) {
        this.f17765a = ((Boolean) l.l(Boolean.valueOf(z10))).booleanValue();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zzz) && this.f17765a == ((zzz) obj).f17765a;
    }

    public final int hashCode() {
        return j.b(Boolean.valueOf(this.f17765a));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.c(parcel, 1, this.f17765a);
        y6.b.b(parcel, iA);
    }
}
