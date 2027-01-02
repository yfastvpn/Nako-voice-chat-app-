package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.e;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class CameraPosition extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<CameraPosition> CREATOR = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LatLng f19067a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f19068b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f19069c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f19070d;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public LatLng f19071a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f19072b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f19073c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f19074d;

        public a a(float f10) {
            this.f19074d = f10;
            return this;
        }

        public CameraPosition b() {
            return new CameraPosition(this.f19071a, this.f19072b, this.f19073c, this.f19074d);
        }

        public a c(LatLng latLng) {
            this.f19071a = (LatLng) l.m(latLng, "location must not be null.");
            return this;
        }

        public a d(float f10) {
            this.f19073c = f10;
            return this;
        }

        public a e(float f10) {
            this.f19072b = f10;
            return this;
        }
    }

    public CameraPosition(LatLng latLng, float f10, float f11, float f12) {
        l.m(latLng, "camera target must not be null.");
        l.c(f11 >= 0.0f && f11 <= 90.0f, "Tilt needs to be between 0 and 90 inclusive: %s", Float.valueOf(f11));
        this.f19067a = latLng;
        this.f19068b = f10;
        this.f19069c = f11 + 0.0f;
        this.f19070d = (((double) f12) <= 0.0d ? (f12 % 360.0f) + 360.0f : f12) % 360.0f;
    }

    public static a k() {
        return new a();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameraPosition)) {
            return false;
        }
        CameraPosition cameraPosition = (CameraPosition) obj;
        return this.f19067a.equals(cameraPosition.f19067a) && Float.floatToIntBits(this.f19068b) == Float.floatToIntBits(cameraPosition.f19068b) && Float.floatToIntBits(this.f19069c) == Float.floatToIntBits(cameraPosition.f19069c) && Float.floatToIntBits(this.f19070d) == Float.floatToIntBits(cameraPosition.f19070d);
    }

    public int hashCode() {
        return j.b(this.f19067a, Float.valueOf(this.f19068b), Float.valueOf(this.f19069c), Float.valueOf(this.f19070d));
    }

    public String toString() {
        return j.c(this).a("target", this.f19067a).a("zoom", Float.valueOf(this.f19068b)).a("tilt", Float.valueOf(this.f19069c)).a("bearing", Float.valueOf(this.f19070d)).toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.v(parcel, 2, this.f19067a, i10, false);
        b.k(parcel, 3, this.f19068b);
        b.k(parcel, 4, this.f19069c);
        b.k(parcel, 5, this.f19070d);
        b.b(parcel, iA);
    }
}
