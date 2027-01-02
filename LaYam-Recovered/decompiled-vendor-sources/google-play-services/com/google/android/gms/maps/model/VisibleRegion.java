package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.y;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class VisibleRegion extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<VisibleRegion> CREATOR = new y();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LatLng f19174a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LatLng f19175b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LatLng f19176c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LatLng f19177d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LatLngBounds f19178e;

    public VisibleRegion(LatLng latLng, LatLng latLng2, LatLng latLng3, LatLng latLng4, LatLngBounds latLngBounds) {
        this.f19174a = latLng;
        this.f19175b = latLng2;
        this.f19176c = latLng3;
        this.f19177d = latLng4;
        this.f19178e = latLngBounds;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisibleRegion)) {
            return false;
        }
        VisibleRegion visibleRegion = (VisibleRegion) obj;
        return this.f19174a.equals(visibleRegion.f19174a) && this.f19175b.equals(visibleRegion.f19175b) && this.f19176c.equals(visibleRegion.f19176c) && this.f19177d.equals(visibleRegion.f19177d) && this.f19178e.equals(visibleRegion.f19178e);
    }

    public int hashCode() {
        return j.b(this.f19174a, this.f19175b, this.f19176c, this.f19177d, this.f19178e);
    }

    public String toString() {
        return j.c(this).a("nearLeft", this.f19174a).a("nearRight", this.f19175b).a("farLeft", this.f19176c).a("farRight", this.f19177d).a("latLngBounds", this.f19178e).toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.v(parcel, 2, this.f19174a, i10, false);
        b.v(parcel, 3, this.f19175b, i10, false);
        b.v(parcel, 4, this.f19176c, i10, false);
        b.v(parcel, 5, this.f19177d, i10, false);
        b.v(parcel, 6, this.f19178e, i10, false);
        b.b(parcel, iA);
    }
}
