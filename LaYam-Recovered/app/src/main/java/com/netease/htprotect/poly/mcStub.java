package com.netease.htprotect.poly;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public class mcStub extends Binder implements O000000o {
    static {
        System.loadLibrary("NetHTProtect");
    }

    public mcStub() {
        attachInterface(this, getDecryptor());
    }

    public static O000000o asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(getDecryptor());
        return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof O000000o)) ? new O00000Oo(iBinder) : (O000000o) iInterfaceQueryLocalInterface;
    }

    public static native String getDecryptor();

    @Override // android.os.IInterface
    public IBinder asBinder() {
        return this;
    }

    @Override // com.netease.htprotect.poly.O000000o
    public native void check() throws RemoteException;

    @Override // com.netease.htprotect.poly.O000000o
    public native int checkResult() throws RemoteException;

    @Override // android.os.Binder
    public boolean onTransact(int i10, Parcel parcel, Parcel parcel2, int i11) throws RemoteException {
        if (i10 == 1) {
            parcel.enforceInterface(getDecryptor());
            int iCheckResult = checkResult();
            parcel2.writeNoException();
            parcel2.writeInt(iCheckResult);
            return true;
        }
        if (i10 != 2) {
            if (i10 != 1598968902) {
                return super.onTransact(i10, parcel, parcel2, i11);
            }
            parcel2.writeString(getDecryptor());
            return true;
        }
        parcel.enforceInterface(getDecryptor());
        check();
        parcel2.writeNoException();
        return true;
    }
}
