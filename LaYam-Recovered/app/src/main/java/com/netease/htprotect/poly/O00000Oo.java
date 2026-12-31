package com.netease.htprotect.poly;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000Oo implements O000000o {
    private IBinder O000000o;

    public O00000Oo(IBinder iBinder) {
        this.O000000o = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.O000000o;
    }

    @Override // com.netease.htprotect.poly.O000000o
    public final void check() throws RemoteException {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(mcStub.getDecryptor());
            this.O000000o.transact(2, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    @Override // com.netease.htprotect.poly.O000000o
    public final int checkResult() throws RemoteException {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(mcStub.getDecryptor());
            this.O000000o.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }
}
