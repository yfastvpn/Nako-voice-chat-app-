package com.netease.htprotect.p003O00000oo;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public interface O0000o extends IInterface {

    public static abstract class O000000o extends Binder implements O0000o {

        /* JADX INFO: renamed from: com.netease.htprotect.O00000oo.O0000o$O000000o$O000000o, reason: collision with other inner class name */
        public static class C0123O000000o implements O0000o {
            public static O0000o O000000o;
            private IBinder O00000Oo;

            public C0123O000000o(IBinder iBinder) {
                this.O00000Oo = iBinder;
            }

            @Override // com.netease.htprotect.p003O00000oo.O0000o
            public final String O000000o() throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.zui.deviceidservice.IDeviceidInterface");
                    if (!this.O00000Oo.transact(1, parcelObtain, parcelObtain2, 0) && O000000o.O00000Oo() != null) {
                        return O000000o.O00000Oo().O000000o();
                    }
                    parcelObtain2.readException();
                    return parcelObtain2.readString();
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

        public static O0000o O000000o(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.zui.deviceidservice.IDeviceidInterface");
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof O0000o)) ? new C0123O000000o(iBinder) : (O0000o) iInterfaceQueryLocalInterface;
        }

        public static O0000o O00000Oo() {
            return C0123O000000o.O000000o;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i10, Parcel parcel, Parcel parcel2, int i11) throws RemoteException {
            if (i10 != 1) {
                if (i10 != 1598968902) {
                    return super.onTransact(i10, parcel, parcel2, i11);
                }
                parcel2.writeString("com.zui.deviceidservice.IDeviceidInterface");
                return true;
            }
            parcel.enforceInterface("com.zui.deviceidservice.IDeviceidInterface");
            String strO000000o = O000000o();
            parcel2.writeNoException();
            parcel2.writeString(strO000000o);
            return true;
        }
    }

    String O000000o() throws RemoteException;
}
