package com.google.android.gms.internal.location;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzl> CREATOR = new s();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17998a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final zzj f17999b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final y7.d f18000c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f18001d;

    public zzl(int i10, zzj zzjVar, IBinder iBinder, IBinder iBinder2) {
        this.f17998a = i10;
        this.f17999b = zzjVar;
        d cVar = null;
        this.f18000c = iBinder == null ? null : y7.c.i(iBinder);
        if (iBinder2 != null) {
            IInterface iInterfaceQueryLocalInterface = iBinder2.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
            cVar = iInterfaceQueryLocalInterface instanceof d ? (d) iInterfaceQueryLocalInterface : new c(iBinder2);
        }
        this.f18001d = cVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iA = y6.b.a(parcel);
        y6.b.n(parcel, 1, this.f17998a);
        y6.b.v(parcel, 2, this.f17999b, i10, false);
        y7.d dVar = this.f18000c;
        y6.b.m(parcel, 3, dVar == null ? null : dVar.asBinder(), false);
        d dVar2 = this.f18001d;
        y6.b.m(parcel, 4, dVar2 != null ? dVar2.asBinder() : null, false);
        y6.b.b(parcel, iA);
    }
}
