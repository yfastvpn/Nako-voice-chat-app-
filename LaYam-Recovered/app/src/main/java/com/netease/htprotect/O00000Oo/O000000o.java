package com.netease.htprotect.O00000Oo;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public interface O000000o extends IInterface {

    /* JADX INFO: renamed from: com.netease.htprotect.O00000Oo.O000000o$O000000o, reason: collision with other inner class name */
    public static class C0118O000000o implements O000000o {
        @Override // com.netease.htprotect.O00000Oo.O000000o
        public final boolean O000000o() throws RemoteException {
            return false;
        }

        @Override // com.netease.htprotect.O00000Oo.O000000o
        public final void O00000Oo() throws RemoteException {
        }

        @Override // android.os.IInterface
        public final IBinder asBinder() {
            return null;
        }
    }

    public static abstract class O00000Oo extends Binder implements O000000o {
        static final int O000000o = 1;
        static final int O00000Oo = 2;
        private static final String O00000o0 = "com.netease.htprotect.bundle.IRootCheckInterface";

        /* JADX INFO: renamed from: com.netease.htprotect.O00000Oo.O000000o$O00000Oo$O000000o, reason: collision with other inner class name */
        public static class C0119O000000o implements O000000o {
            public static O000000o O000000o;
            private IBinder O00000Oo;

            public C0119O000000o(IBinder iBinder) {
                this.O00000Oo = iBinder;
            }

            private static String O00000o0() {
                return O00000Oo.O00000o0;
            }

            @Override // com.netease.htprotect.O00000Oo.O000000o
            public final boolean O000000o() throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(O00000Oo.O00000o0);
                    if (!this.O00000Oo.transact(1, parcelObtain, parcelObtain2, 0) && O00000Oo.O00000o0() != null) {
                        return O00000Oo.O00000o0().O000000o();
                    }
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.netease.htprotect.O00000Oo.O000000o
            public final void O00000Oo() throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(O00000Oo.O00000o0);
                    if (this.O00000Oo.transact(2, parcelObtain, parcelObtain2, 0) || O00000Oo.O00000o0() == null) {
                        parcelObtain2.readException();
                    } else {
                        O00000Oo.O00000o0().O00000Oo();
                    }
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

        public O00000Oo() {
            attachInterface(this, O00000o0);
        }

        private static O000000o O000000o(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(O00000o0);
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof O000000o)) ? new C0119O000000o(iBinder) : (O000000o) iInterfaceQueryLocalInterface;
        }

        public static O000000o O00000o0() {
            return C0119O000000o.O000000o;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i10, Parcel parcel, Parcel parcel2, int i11) throws RemoteException {
            if (i10 == 1) {
                parcel.enforceInterface(O00000o0);
                boolean zO000000o = O000000o();
                parcel2.writeNoException();
                parcel2.writeInt(zO000000o ? 1 : 0);
                return true;
            }
            if (i10 != 2) {
                if (i10 != 1598968902) {
                    return super.onTransact(i10, parcel, parcel2, i11);
                }
                parcel2.writeString(O00000o0);
                return true;
            }
            parcel.enforceInterface(O00000o0);
            O00000Oo();
            parcel2.writeNoException();
            return true;
        }

        private static boolean O000000o(O000000o o000000o) {
            if (C0119O000000o.O000000o != null) {
                throw new IllegalStateException("setDefaultImpl() called twice");
            }
            if (o000000o == null) {
                return false;
            }
            C0119O000000o.O000000o = o000000o;
            return true;
        }
    }

    boolean O000000o() throws RemoteException;

    void O00000Oo() throws RemoteException;
}
