package com.google.android.gms.maps.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.o;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.List;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class PolygonOptions extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<PolygonOptions> CREATOR = new o();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f19127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f19128b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f19129c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19130d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f19131e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f19132f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f19133g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f19134h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19135i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f19136j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public List f19137k;

    public PolygonOptions(List list, List list2, float f10, int i10, int i11, float f11, boolean z10, boolean z11, boolean z12, int i12, List list3) {
        this.f19127a = list;
        this.f19128b = list2;
        this.f19129c = f10;
        this.f19130d = i10;
        this.f19131e = i11;
        this.f19132f = f11;
        this.f19133g = z10;
        this.f19134h = z11;
        this.f19135i = z12;
        this.f19136j = i12;
        this.f19137k = list3;
    }

    public boolean Y() {
        return this.f19133g;
    }

    public int k() {
        return this.f19131e;
    }

    public List n() {
        return this.f19127a;
    }

    public int o() {
        return this.f19130d;
    }

    public int p() {
        return this.f19136j;
    }

    public List q() {
        return this.f19137k;
    }

    public float r() {
        return this.f19129c;
    }

    public float s() {
        return this.f19132f;
    }

    public boolean t() {
        return this.f19135i;
    }

    public boolean u() {
        return this.f19134h;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.B(parcel, 2, n(), false);
        b.r(parcel, 3, this.f19128b, false);
        b.k(parcel, 4, r());
        b.n(parcel, 5, o());
        b.n(parcel, 6, k());
        b.k(parcel, 7, s());
        b.c(parcel, 8, Y());
        b.c(parcel, 9, u());
        b.c(parcel, 10, t());
        b.n(parcel, 11, p());
        b.B(parcel, 12, q(), false);
        b.b(parcel, iA);
    }
}
