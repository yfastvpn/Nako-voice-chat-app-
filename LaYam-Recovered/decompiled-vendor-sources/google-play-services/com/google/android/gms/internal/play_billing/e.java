package com.google.android.gms.internal.play_billing;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e implements IInterface {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final IBinder f18690a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18691b;

    public e(IBinder iBinder, String str) {
        this.f18690a = iBinder;
        this.f18691b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f18690a;
    }

    public final Parcel i() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f18691b);
        return parcelObtain;
    }

    public final Parcel k(int i10, Parcel parcel) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f18690a.transact(i10, parcel, parcelObtain, 0);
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

    public final void n0(int i10, Parcel parcel) {
        try {
            this.f18690a.transact(i10, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }
}
