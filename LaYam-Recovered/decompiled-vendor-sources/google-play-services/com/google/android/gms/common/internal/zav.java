package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import x6.j;
import x6.j0;

/* JADX INFO: loaded from: classes3.dex */
public final class zav extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zav> CREATOR = new j0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17493a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final IBinder f17494b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConnectionResult f17495c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f17496d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f17497e;

    public zav(int i10, IBinder iBinder, ConnectionResult connectionResult, boolean z10, boolean z11) {
        this.f17493a = i10;
        this.f17494b = iBinder;
        this.f17495c = connectionResult;
        this.f17496d = z10;
        this.f17497e = z11;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zav)) {
            return false;
        }
        zav zavVar = (zav) obj;
        return this.f17495c.equals(zavVar.f17495c) && j.a(n(), zavVar.n());
    }

    public final ConnectionResult k() {
        return this.f17495c;
    }

    public final b n() {
        IBinder iBinder = this.f17494b;
        if (iBinder == null) {
            return null;
        }
        return b.a.k(iBinder);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, this.f17493a);
        y6.b.m(parcel, 2, this.f17494b, false);
        y6.b.v(parcel, 3, this.f17495c, i10, false);
        y6.b.c(parcel, 4, this.f17496d);
        y6.b.c(parcel, 5, this.f17497e);
        y6.b.b(parcel, iA);
    }
}
