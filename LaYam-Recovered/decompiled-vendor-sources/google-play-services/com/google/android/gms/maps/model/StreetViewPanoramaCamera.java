package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.q;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public class StreetViewPanoramaCamera extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<StreetViewPanoramaCamera> CREATOR = new q();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f19149a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f19150b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f19151c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final StreetViewPanoramaOrientation f19152d;

    public StreetViewPanoramaCamera(float f10, float f11, float f12) {
        boolean z10 = false;
        if (f11 >= -90.0f && f11 <= 90.0f) {
            z10 = true;
        }
        StringBuilder sb2 = new StringBuilder(62);
        sb2.append("Tilt needs to be between -90 and 90 inclusive: ");
        sb2.append(f11);
        l.b(z10, sb2.toString());
        this.f19149a = ((double) f10) <= 0.0d ? 0.0f : f10;
        this.f19150b = 0.0f + f11;
        this.f19151c = (((double) f12) <= 0.0d ? (f12 % 360.0f) + 360.0f : f12) % 360.0f;
        StreetViewPanoramaOrientation.a aVar = new StreetViewPanoramaOrientation.a();
        aVar.c(f11);
        aVar.a(f12);
        this.f19152d = aVar.b();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreetViewPanoramaCamera)) {
            return false;
        }
        StreetViewPanoramaCamera streetViewPanoramaCamera = (StreetViewPanoramaCamera) obj;
        return Float.floatToIntBits(this.f19149a) == Float.floatToIntBits(streetViewPanoramaCamera.f19149a) && Float.floatToIntBits(this.f19150b) == Float.floatToIntBits(streetViewPanoramaCamera.f19150b) && Float.floatToIntBits(this.f19151c) == Float.floatToIntBits(streetViewPanoramaCamera.f19151c);
    }

    public int hashCode() {
        return j.b(Float.valueOf(this.f19149a), Float.valueOf(this.f19150b), Float.valueOf(this.f19151c));
    }

    public String toString() {
        return j.c(this).a("zoom", Float.valueOf(this.f19149a)).a("tilt", Float.valueOf(this.f19150b)).a("bearing", Float.valueOf(this.f19151c)).toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.k(parcel, 2, this.f19149a);
        b.k(parcel, 3, this.f19150b);
        b.k(parcel, 4, this.f19151c);
        b.b(parcel, iA);
    }
}
