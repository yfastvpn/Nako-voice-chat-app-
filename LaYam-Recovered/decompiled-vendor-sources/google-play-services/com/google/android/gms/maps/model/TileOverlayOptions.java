package com.google.android.gms.maps.model;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import c8.w;
import c8.x;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import u7.c;
import u7.d;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class TileOverlayOptions extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<TileOverlayOptions> CREATOR = new x();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f19168a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c8.d f19169b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f19170c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f19171d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f19172e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f19173f;

    public TileOverlayOptions(IBinder iBinder, boolean z10, float f10, boolean z11, float f11) {
        this.f19170c = true;
        this.f19172e = true;
        this.f19173f = 0.0f;
        d dVarK = c.k(iBinder);
        this.f19168a = dVarK;
        this.f19169b = dVarK == null ? null : new w(this);
        this.f19170c = z10;
        this.f19171d = f10;
        this.f19172e = z11;
        this.f19173f = f11;
    }

    public boolean k() {
        return this.f19172e;
    }

    public float n() {
        return this.f19173f;
    }

    public float o() {
        return this.f19171d;
    }

    public boolean p() {
        return this.f19170c;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        d dVar = this.f19168a;
        b.m(parcel, 2, dVar == null ? null : dVar.asBinder(), false);
        b.c(parcel, 3, p());
        b.k(parcel, 4, o());
        b.c(parcel, 5, k());
        b.k(parcel, 6, n());
        b.b(parcel, iA);
    }
}
