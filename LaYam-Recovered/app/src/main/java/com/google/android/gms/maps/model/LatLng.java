package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.j;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class LatLng extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<LatLng> CREATOR = new j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final double f19103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final double f19104b;

    public LatLng(double d10, double d11) {
        if (d11 < -180.0d || d11 >= 180.0d) {
            this.f19104b = ((((d11 - 180.0d) % 360.0d) + 360.0d) % 360.0d) - 180.0d;
        } else {
            this.f19104b = d11;
        }
        this.f19103a = Math.max(-90.0d, Math.min(90.0d, d10));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LatLng)) {
            return false;
        }
        LatLng latLng = (LatLng) obj;
        return Double.doubleToLongBits(this.f19103a) == Double.doubleToLongBits(latLng.f19103a) && Double.doubleToLongBits(this.f19104b) == Double.doubleToLongBits(latLng.f19104b);
    }

    public int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.f19103a);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.f19104b);
        return ((((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) + 31) * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)));
    }

    public String toString() {
        double d10 = this.f19103a;
        double d11 = this.f19104b;
        StringBuilder sb2 = new StringBuilder(60);
        sb2.append("lat/lng: (");
        sb2.append(d10);
        sb2.append(",");
        sb2.append(d11);
        sb2.append(")");
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.i(parcel, 2, this.f19103a);
        b.i(parcel, 3, this.f19104b);
        b.b(parcel, iA);
    }
}
