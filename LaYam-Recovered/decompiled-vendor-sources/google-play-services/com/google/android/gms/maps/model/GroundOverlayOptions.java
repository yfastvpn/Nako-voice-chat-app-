package com.google.android.gms.maps.model;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.a;
import c8.h;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import k7.b;

/* JADX INFO: loaded from: classes3.dex */
public final class GroundOverlayOptions extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<GroundOverlayOptions> CREATOR = new h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f19091a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public LatLng f19092b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f19093c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f19094d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public LatLngBounds f19095e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f19096f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f19097g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f19098h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f19099i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f19100j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f19101k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f19102l;

    public GroundOverlayOptions(IBinder iBinder, LatLng latLng, float f10, float f11, LatLngBounds latLngBounds, float f12, float f13, boolean z10, float f14, float f15, float f16, boolean z11) {
        this.f19098h = true;
        this.f19099i = 0.0f;
        this.f19100j = 0.5f;
        this.f19101k = 0.5f;
        this.f19102l = false;
        this.f19091a = new a(b.a.k(iBinder));
        this.f19092b = latLng;
        this.f19093c = f10;
        this.f19094d = f11;
        this.f19095e = latLngBounds;
        this.f19096f = f12;
        this.f19097g = f13;
        this.f19098h = z10;
        this.f19099i = f14;
        this.f19100j = f15;
        this.f19101k = f16;
        this.f19102l = z11;
    }

    public boolean Y() {
        return this.f19102l;
    }

    public boolean Z() {
        return this.f19098h;
    }

    public float k() {
        return this.f19100j;
    }

    public float n() {
        return this.f19101k;
    }

    public float o() {
        return this.f19096f;
    }

    public LatLngBounds p() {
        return this.f19095e;
    }

    public float q() {
        return this.f19094d;
    }

    public LatLng r() {
        return this.f19092b;
    }

    public float s() {
        return this.f19099i;
    }

    public float t() {
        return this.f19093c;
    }

    public float u() {
        return this.f19097g;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.m(parcel, 2, this.f19091a.a().asBinder(), false);
        y6.b.v(parcel, 3, r(), i10, false);
        y6.b.k(parcel, 4, t());
        y6.b.k(parcel, 5, q());
        y6.b.v(parcel, 6, p(), i10, false);
        y6.b.k(parcel, 7, o());
        y6.b.k(parcel, 8, u());
        y6.b.c(parcel, 9, Z());
        y6.b.k(parcel, 10, s());
        y6.b.k(parcel, 11, k());
        y6.b.k(parcel, 12, n());
        y6.b.c(parcel, 13, Y());
        y6.b.b(parcel, iA);
    }
}
