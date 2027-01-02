package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.r;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class StreetViewPanoramaLink extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<StreetViewPanoramaLink> CREATOR = new r();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19153a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f19154b;

    public StreetViewPanoramaLink(String str, float f10) {
        this.f19153a = str;
        this.f19154b = (((double) f10) <= 0.0d ? (f10 % 360.0f) + 360.0f : f10) % 360.0f;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreetViewPanoramaLink)) {
            return false;
        }
        StreetViewPanoramaLink streetViewPanoramaLink = (StreetViewPanoramaLink) obj;
        return this.f19153a.equals(streetViewPanoramaLink.f19153a) && Float.floatToIntBits(this.f19154b) == Float.floatToIntBits(streetViewPanoramaLink.f19154b);
    }

    public int hashCode() {
        return j.b(this.f19153a, Float.valueOf(this.f19154b));
    }

    public String toString() {
        return j.c(this).a("panoId", this.f19153a).a("bearing", Float.valueOf(this.f19154b)).toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.x(parcel, 2, this.f19153a, false);
        b.k(parcel, 3, this.f19154b);
        b.b(parcel, iA);
    }
}
