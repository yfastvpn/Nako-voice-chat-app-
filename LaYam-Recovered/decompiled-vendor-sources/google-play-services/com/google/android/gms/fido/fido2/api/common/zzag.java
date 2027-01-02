package com.google.android.gms.fido.fido2.api.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public final class zzag extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzag> CREATOR = new m7.g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17749a;

    public zzag(String str) {
        this.f17749a = (String) l.l(str);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzag) {
            return this.f17749a.equals(((zzag) obj).f17749a);
        }
        return false;
    }

    public final int hashCode() {
        return j.b(this.f17749a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.x(parcel, 1, this.f17749a, false);
        y6.b.b(parcel, iA);
    }
}
