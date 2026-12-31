package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbc extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbc> CREATOR = new g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17978a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final zzba f17979b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final y7.j f17980c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final PendingIntent f17981d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final y7.g f17982e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f17983f;

    public zzbc(int i10, zzba zzbaVar, IBinder iBinder, PendingIntent pendingIntent, IBinder iBinder2, IBinder iBinder3) {
        this.f17978a = i10;
        this.f17979b = zzbaVar;
        d cVar = null;
        this.f17980c = iBinder == null ? null : y7.i.i(iBinder);
        this.f17981d = pendingIntent;
        this.f17982e = iBinder2 == null ? null : y7.f.i(iBinder2);
        if (iBinder3 != null) {
            IInterface iInterfaceQueryLocalInterface = iBinder3.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
            cVar = iInterfaceQueryLocalInterface instanceof d ? (d) iInterfaceQueryLocalInterface : new c(iBinder3);
        }
        this.f17983f = cVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, this.f17978a);
        y6.b.v(parcel, 2, this.f17979b, i10, false);
        y7.j jVar = this.f17980c;
        y6.b.m(parcel, 3, jVar == null ? null : jVar.asBinder(), false);
        y6.b.v(parcel, 4, this.f17981d, i10, false);
        y7.g gVar = this.f17982e;
        y6.b.m(parcel, 5, gVar == null ? null : gVar.asBinder(), false);
        d dVar = this.f17983f;
        y6.b.m(parcel, 6, dVar != null ? dVar.asBinder() : null, false);
        y6.b.b(parcel, iA);
    }
}
