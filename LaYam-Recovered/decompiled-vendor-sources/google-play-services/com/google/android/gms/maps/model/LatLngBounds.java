package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.i;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class LatLngBounds extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<LatLngBounds> CREATOR = new i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LatLng f19105a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LatLng f19106b;

    public LatLngBounds(LatLng latLng, LatLng latLng2) {
        l.m(latLng, "southwest must not be null.");
        l.m(latLng2, "northeast must not be null.");
        double d10 = latLng2.f19103a;
        double d11 = latLng.f19103a;
        l.c(d10 >= d11, "southern latitude exceeds northern latitude (%s > %s)", Double.valueOf(d11), Double.valueOf(latLng2.f19103a));
        this.f19105a = latLng;
        this.f19106b = latLng2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LatLngBounds)) {
            return false;
        }
        LatLngBounds latLngBounds = (LatLngBounds) obj;
        return this.f19105a.equals(latLngBounds.f19105a) && this.f19106b.equals(latLngBounds.f19106b);
    }

    public int hashCode() {
        return j.b(this.f19105a, this.f19106b);
    }

    public String toString() {
        return j.c(this).a("southwest", this.f19105a).a("northeast", this.f19106b).toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.v(parcel, 2, this.f19105a, i10, false);
        b.v(parcel, 3, this.f19106b, i10, false);
        b.b(parcel, iA);
    }
}
