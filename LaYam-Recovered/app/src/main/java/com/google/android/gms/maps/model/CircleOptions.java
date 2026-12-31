package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.g;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class CircleOptions extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<CircleOptions> CREATOR = new g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public LatLng f19078a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double f19079b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f19080c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19081d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f19082e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f19083f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f19084g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f19085h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f19086i;

    public CircleOptions(LatLng latLng, double d10, float f10, int i10, int i11, float f11, boolean z10, boolean z11, List list) {
        this.f19078a = latLng;
        this.f19079b = d10;
        this.f19080c = f10;
        this.f19081d = i10;
        this.f19082e = i11;
        this.f19083f = f11;
        this.f19084g = z10;
        this.f19085h = z11;
        this.f19086i = list;
    }

    public LatLng k() {
        return this.f19078a;
    }

    public int n() {
        return this.f19082e;
    }

    public double o() {
        return this.f19079b;
    }

    public int p() {
        return this.f19081d;
    }

    public List q() {
        return this.f19086i;
    }

    public float r() {
        return this.f19080c;
    }

    public float s() {
        return this.f19083f;
    }

    public boolean t() {
        return this.f19085h;
    }

    public boolean u() {
        return this.f19084g;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.v(parcel, 2, k(), i10, false);
        b.i(parcel, 3, o());
        b.k(parcel, 4, r());
        b.n(parcel, 5, p());
        b.n(parcel, 6, n());
        b.k(parcel, 7, s());
        b.c(parcel, 8, u());
        b.c(parcel, 9, t());
        b.B(parcel, 10, q(), false);
        b.b(parcel, iA);
    }
}
