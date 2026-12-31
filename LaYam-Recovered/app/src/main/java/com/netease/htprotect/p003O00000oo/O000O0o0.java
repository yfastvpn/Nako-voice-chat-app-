package com.netease.htprotect.p003O00000oo;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public interface O000O0o0 extends IInterface {

    public static abstract class O000000o extends Binder implements O000O0o0 {

        /* JADX INFO: renamed from: com.netease.htprotect.O00000oo.O000O0o0$O000000o$O000000o, reason: collision with other inner class name */
        public static class C0128O000000o implements O000O0o0 {
            public static O000O0o0 O000000o;
            private IBinder O00000Oo;

            public C0128O000000o(IBinder iBinder) {
                this.O00000Oo = iBinder;
            }

            @Override // com.netease.htprotect.p003O00000oo.O000O0o0
            public final String O000000o(String str, String str2, String str3) throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.heytap.openid.IOpenID");
                    parcelObtain.writeString(str);
                    parcelObtain.writeString(str2);
                    parcelObtain.writeString(str3);
                    if (!this.O00000Oo.transact(1, parcelObtain, parcelObtain2, 0) && O000000o.O000000o() != null) {
                        return O000000o.O000000o().O000000o(str, str2, str3);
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

        public static O000O0o0 O000000o() {
            return C0128O000000o.O000000o;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i10, Parcel parcel, Parcel parcel2, int i11) throws RemoteException {
            if (i10 != 1) {
                if (i10 != 1598968902) {
                    return super.onTransact(i10, parcel, parcel2, i11);
                }
                parcel2.writeString("com.heytap.openid.IOpenID");
                return true;
            }
            parcel.enforceInterface("com.heytap.openid.IOpenID");
            String strO000000o = O000000o(parcel.readString(), parcel.readString(), parcel.readString());
            parcel2.writeNoException();
            parcel2.writeString(strO000000o);
            return true;
        }

        public static O000O0o0 O000000o(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.heytap.openid.IOpenID");
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof O000O0o0)) ? new C0128O000000o(iBinder) : (O000O0o0) iInterfaceQueryLocalInterface;
        }
    }

    String O000000o(String str, String str2, String str3) throws RemoteException;
}
