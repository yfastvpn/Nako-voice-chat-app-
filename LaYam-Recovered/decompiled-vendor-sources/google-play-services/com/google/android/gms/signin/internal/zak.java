package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.zav;
import h8.i;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
public final class zak extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zak> CREATOR = new i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19240a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConnectionResult f19241b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final zav f19242c;

    public zak(int i10, ConnectionResult connectionResult, zav zavVar) {
        this.f19240a = i10;
        this.f19241b = connectionResult;
        this.f19242c = zavVar;
    }

    public final ConnectionResult k() {
        return this.f19241b;
    }

    public final zav n() {
        return this.f19242c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f19240a);
        b.v(parcel, 2, this.f19241b, i10, false);
        b.v(parcel, 3, this.f19242c, i10, false);
        b.b(parcel, iA);
    }
}
