package com.netease.htprotect.p003O00000oo;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public interface O000O00o extends IInterface {

    public static abstract class O000000o extends Binder implements O000O00o {

        /* JADX INFO: renamed from: com.netease.htprotect.O00000oo.O000O00o$O000000o$O000000o, reason: collision with other inner class name */
        public static class C0126O000000o implements O000O00o {
            public static O000O00o O000000o;
            private IBinder O00000Oo;

            public C0126O000000o(IBinder iBinder) {
                this.O00000Oo = iBinder;
            }

            @Override // com.netease.htprotect.p003O00000oo.O000O00o
            public final boolean O000000o() throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.bun.lib.MsaIdInterface");
                    if (!this.O00000Oo.transact(1, parcelObtain, parcelObtain2, 0) && O000000o.O00000oO() != null) {
                        return O000000o.O00000oO().O000000o();
                    }
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.netease.htprotect.p003O00000oo.O000O00o
            public final String O00000Oo() throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.bun.lib.MsaIdInterface");
                    if (!this.O00000Oo.transact(2, parcelObtain, parcelObtain2, 0) && O000000o.O00000oO() != null) {
                        return O000000o.O00000oO().O00000Oo();
                    }
                    parcelObtain2.readException();
                    return parcelObtain2.readString();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.netease.htprotect.p003O00000oo.O000O00o
            public final void O00000o() throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.bun.lib.MsaIdInterface");
                    if (this.O00000Oo.transact(4, parcelObtain, parcelObtain2, 0) || O000000o.O00000oO() == null) {
                        parcelObtain2.readException();
                    } else {
                        O000000o.O00000oO().O00000o();
                    }
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.netease.htprotect.p003O00000oo.O000O00o
            public final boolean O00000o0() throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.bun.lib.MsaIdInterface");
                    if (!this.O00000Oo.transact(3, parcelObtain, parcelObtain2, 0) && O000000o.O00000oO() != null) {
                        return O000000o.O00000oO().O00000o0();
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

        public static O000O00o O000000o(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.bun.lib.MsaIdInterface");
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof O000O00o)) ? new C0126O000000o(iBinder) : (O000O00o) iInterfaceQueryLocalInterface;
        }

        public static O000O00o O00000oO() {
            return C0126O000000o.O000000o;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i10, Parcel parcel, Parcel parcel2, int i11) throws RemoteException {
            if (i10 == 1) {
                parcel.enforceInterface("com.bun.lib.MsaIdInterface");
                boolean zO000000o = O000000o();
                parcel2.writeNoException();
                parcel2.writeInt(zO000000o ? 1 : 0);
                return true;
            }
            if (i10 == 2) {
                parcel.enforceInterface("com.bun.lib.MsaIdInterface");
                String strO00000Oo = O00000Oo();
                parcel2.writeNoException();
                parcel2.writeString(strO00000Oo);
                return true;
            }
            if (i10 == 3) {
                parcel.enforceInterface("com.bun.lib.MsaIdInterface");
                boolean zO00000o0 = O00000o0();
                parcel2.writeNoException();
                parcel2.writeInt(zO00000o0 ? 1 : 0);
                return true;
            }
            if (i10 != 4) {
                if (i10 != 1598968902) {
                    return super.onTransact(i10, parcel, parcel2, i11);
                }
                parcel2.writeString("com.bun.lib.MsaIdInterface");
                return true;
            }
            parcel.enforceInterface("com.bun.lib.MsaIdInterface");
            O00000o();
            parcel2.writeNoException();
            return true;
        }
    }

    boolean O000000o() throws RemoteException;

    String O00000Oo() throws RemoteException;

    void O00000o() throws RemoteException;

    boolean O00000o0() throws RemoteException;
}
