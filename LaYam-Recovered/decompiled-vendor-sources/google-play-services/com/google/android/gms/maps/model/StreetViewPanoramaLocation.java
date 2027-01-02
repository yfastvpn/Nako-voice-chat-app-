package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.s;
import com.alibaba.sdk.android.oss.common.RequestParameters;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class StreetViewPanoramaLocation extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<StreetViewPanoramaLocation> CREATOR = new s();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final StreetViewPanoramaLink[] f19155a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LatLng f19156b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f19157c;

    public StreetViewPanoramaLocation(StreetViewPanoramaLink[] streetViewPanoramaLinkArr, LatLng latLng, String str) {
        this.f19155a = streetViewPanoramaLinkArr;
        this.f19156b = latLng;
        this.f19157c = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreetViewPanoramaLocation)) {
            return false;
        }
        StreetViewPanoramaLocation streetViewPanoramaLocation = (StreetViewPanoramaLocation) obj;
        return this.f19157c.equals(streetViewPanoramaLocation.f19157c) && this.f19156b.equals(streetViewPanoramaLocation.f19156b);
    }

    public int hashCode() {
        return j.b(this.f19156b, this.f19157c);
    }

    public String toString() {
        return j.c(this).a("panoId", this.f19157c).a(RequestParameters.POSITION, this.f19156b.toString()).toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.A(parcel, 2, this.f19155a, i10, false);
        b.v(parcel, 3, this.f19156b, i10, false);
        b.x(parcel, 4, this.f19157c, false);
        b.b(parcel, iA);
    }
}
