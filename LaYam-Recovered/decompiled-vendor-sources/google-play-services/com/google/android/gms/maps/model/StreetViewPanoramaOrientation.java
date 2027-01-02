package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.t;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class StreetViewPanoramaOrientation extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<StreetViewPanoramaOrientation> CREATOR = new t();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f19158a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f19159b;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public float f19160a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f19161b;

        public a a(float f10) {
            this.f19160a = f10;
            return this;
        }

        public StreetViewPanoramaOrientation b() {
            return new StreetViewPanoramaOrientation(this.f19161b, this.f19160a);
        }

        public a c(float f10) {
            this.f19161b = f10;
            return this;
        }
    }

    public StreetViewPanoramaOrientation(float f10, float f11) {
        boolean z10 = false;
        if (f10 >= -90.0f && f10 <= 90.0f) {
            z10 = true;
        }
        StringBuilder sb2 = new StringBuilder(62);
        sb2.append("Tilt needs to be between -90 and 90 inclusive: ");
        sb2.append(f10);
        l.b(z10, sb2.toString());
        this.f19158a = f10 + 0.0f;
        this.f19159b = (((double) f11) <= 0.0d ? (f11 % 360.0f) + 360.0f : f11) % 360.0f;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreetViewPanoramaOrientation)) {
            return false;
        }
        StreetViewPanoramaOrientation streetViewPanoramaOrientation = (StreetViewPanoramaOrientation) obj;
        return Float.floatToIntBits(this.f19158a) == Float.floatToIntBits(streetViewPanoramaOrientation.f19158a) && Float.floatToIntBits(this.f19159b) == Float.floatToIntBits(streetViewPanoramaOrientation.f19159b);
    }

    public int hashCode() {
        return j.b(Float.valueOf(this.f19158a), Float.valueOf(this.f19159b));
    }

    public String toString() {
        return j.c(this).a("tilt", Float.valueOf(this.f19158a)).a("bearing", Float.valueOf(this.f19159b)).toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.k(parcel, 2, this.f19158a);
        b.k(parcel, 3, this.f19159b);
        b.b(parcel, iA);
    }
}
