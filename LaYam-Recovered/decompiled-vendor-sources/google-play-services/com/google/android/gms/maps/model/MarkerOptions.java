package com.google.android.gms.maps.model;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.a;
import c8.l;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import k7.b;

/* JADX INFO: loaded from: classes3.dex */
public final class MarkerOptions extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<MarkerOptions> CREATOR = new l();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public LatLng f19108a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f19109b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f19110c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public a f19111d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f19112e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f19113f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f19114g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f19115h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19116i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f19117j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f19118k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f19119l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f19120m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f19121n;

    public MarkerOptions(LatLng latLng, String str, String str2, IBinder iBinder, float f10, float f11, boolean z10, boolean z11, boolean z12, float f12, float f13, float f14, float f15, float f16) {
        this.f19112e = 0.5f;
        this.f19113f = 1.0f;
        this.f19115h = true;
        this.f19116i = false;
        this.f19117j = 0.0f;
        this.f19118k = 0.5f;
        this.f19119l = 0.0f;
        this.f19120m = 1.0f;
        this.f19108a = latLng;
        this.f19109b = str;
        this.f19110c = str2;
        if (iBinder == null) {
            this.f19111d = null;
        } else {
            this.f19111d = new a(b.a.k(iBinder));
        }
        this.f19112e = f10;
        this.f19113f = f11;
        this.f19114g = z10;
        this.f19115h = z11;
        this.f19116i = z12;
        this.f19117j = f12;
        this.f19118k = f13;
        this.f19119l = f14;
        this.f19120m = f15;
        this.f19121n = f16;
    }

    public float Y() {
        return this.f19121n;
    }

    public boolean Z() {
        return this.f19114g;
    }

    public boolean a0() {
        return this.f19116i;
    }

    public boolean b0() {
        return this.f19115h;
    }

    public float k() {
        return this.f19120m;
    }

    public float n() {
        return this.f19112e;
    }

    public float o() {
        return this.f19113f;
    }

    public float p() {
        return this.f19118k;
    }

    public float q() {
        return this.f19119l;
    }

    public LatLng r() {
        return this.f19108a;
    }

    public float s() {
        return this.f19117j;
    }

    public String t() {
        return this.f19110c;
    }

    public String u() {
        return this.f19109b;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.v(parcel, 2, r(), i10, false);
        y6.b.x(parcel, 3, u(), false);
        y6.b.x(parcel, 4, t(), false);
        a aVar = this.f19111d;
        y6.b.m(parcel, 5, aVar == null ? null : aVar.a().asBinder(), false);
        y6.b.k(parcel, 6, n());
        y6.b.k(parcel, 7, o());
        y6.b.c(parcel, 8, Z());
        y6.b.c(parcel, 9, b0());
        y6.b.c(parcel, 10, a0());
        y6.b.k(parcel, 11, s());
        y6.b.k(parcel, 12, p());
        y6.b.k(parcel, 13, q());
        y6.b.k(parcel, 14, k());
        y6.b.k(parcel, 15, Y());
        y6.b.b(parcel, iA);
    }
}
