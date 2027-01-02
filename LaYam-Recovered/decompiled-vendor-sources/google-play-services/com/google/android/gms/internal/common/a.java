package com.google.android.gms.internal.common;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a implements IInterface {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final IBinder f17884a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17885b;

    public a(IBinder iBinder, String str) {
        this.f17884a = iBinder;
        this.f17885b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f17884a;
    }

    public final Parcel i(int i10, Parcel parcel) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f17884a.transact(i10, parcel, parcelObtain, 0);
                parcelObtain.readException();
                parcel.recycle();
                return parcelObtain;
            } catch (RuntimeException e10) {
                parcelObtain.recycle();
                throw e10;
            }
        } catch (Throwable th) {
            parcel.recycle();
            throw th;
        }
    }

    public final Parcel k() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f17885b);
        return parcelObtain;
    }
}
