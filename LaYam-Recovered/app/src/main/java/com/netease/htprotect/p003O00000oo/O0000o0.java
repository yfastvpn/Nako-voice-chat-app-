package com.netease.htprotect.p003O00000oo;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public interface O0000o0 extends IInterface {

    public static abstract class O000000o extends Binder implements O0000o0 {

        /* JADX INFO: renamed from: com.netease.htprotect.O00000oo.O0000o0$O000000o$O000000o, reason: collision with other inner class name */
        public static class C0124O000000o implements O0000o0 {
            public static O0000o0 O000000o;
            private IBinder O00000Oo;

            public C0124O000000o(IBinder iBinder) {
                this.O00000Oo = iBinder;
            }

            @Override // com.netease.htprotect.p003O00000oo.O0000o0
            public final String O000000o() throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.uodis.opendevice.aidl.OpenDeviceIdentifierService");
                    if (!this.O00000Oo.transact(1, parcelObtain, parcelObtain2, 0) && O000000o.O00000o0() != null) {
                        return O000000o.O00000o0().O000000o();
                    }
                    parcelObtain2.readException();
                    return parcelObtain2.readString();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.netease.htprotect.p003O00000oo.O0000o0
            public final boolean O00000Oo() throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.uodis.opendevice.aidl.OpenDeviceIdentifierService");
                    if (!this.O00000Oo.transact(2, parcelObtain, parcelObtain2, 0) && O000000o.O00000o0() != null) {
                        return O000000o.O00000o0().O00000Oo();
                    }
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // android.os.IInterface
            public final IBinder asBinder() {
                return this.O00000Oo;
            }
        }

        public static O0000o0 O000000o(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.uodis.opendevice.aidl.OpenDeviceIdentifierService");
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof O0000o0)) ? new C0124O000000o(iBinder) : (O0000o0) iInterfaceQueryLocalInterface;
        }

        public static O0000o0 O00000o0() {
            return C0124O000000o.O000000o;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i10, Parcel parcel, Parcel parcel2, int i11) throws RemoteException {
            if (i10 == 1) {
                parcel.enforceInterface("com.uodis.opendevice.aidl.OpenDeviceIdentifierService");
                String strO000000o = O000000o();
                parcel2.writeNoException();
                parcel2.writeString(strO000000o);
                return true;
            }
            if (i10 != 2) {
                if (i10 != 1598968902) {
                    return super.onTransact(i10, parcel, parcel2, i11);
                }
                parcel2.writeString("com.uodis.opendevice.aidl.OpenDeviceIdentifierService");
                return true;
            }
            parcel.enforceInterface("com.uodis.opendevice.aidl.OpenDeviceIdentifierService");
            boolean zO00000Oo = O00000Oo();
            parcel2.writeNoException();
            parcel2.writeInt(zO00000Oo ? 1 : 0);
            return true;
        }
    }

    String O000000o() throws RemoteException;

    boolean O00000Oo() throws RemoteException;
}
