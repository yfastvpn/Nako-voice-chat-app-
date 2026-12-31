package com.netease.htprotect.p003O00000oo;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public interface O0000o00 extends IInterface {

    public static abstract class O000000o extends Binder implements O0000o00 {

        /* JADX INFO: renamed from: com.netease.htprotect.O00000oo.O0000o00$O000000o$O000000o, reason: collision with other inner class name */
        public static class C0125O000000o implements O0000o00 {
            public static O0000o00 O000000o;
            private IBinder O00000Oo;

            public C0125O000000o(IBinder iBinder) {
                this.O00000Oo = iBinder;
            }

            @Override // com.netease.htprotect.p003O00000oo.O0000o00
            public final String O000000o() throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.android.creator.IdsSupplier");
                    if (!this.O00000Oo.transact(2, parcelObtain, parcelObtain2, 0) && O000000o.O00000o() != null) {
                        return O000000o.O00000o().O000000o();
                    }
                    parcelObtain2.readException();
                    return parcelObtain2.readString();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.netease.htprotect.p003O00000oo.O0000o00
            public final String O00000Oo() throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.android.creator.IdsSupplier");
                    if (!this.O00000Oo.transact(4, parcelObtain, parcelObtain2, 0) && O000000o.O00000o() != null) {
                        return O000000o.O00000o().O00000Oo();
                    }
                    parcelObtain2.readException();
                    return parcelObtain2.readString();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.netease.htprotect.p003O00000oo.O0000o00
            public final boolean O00000o0() throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.android.creator.IdsSupplier");
                    if (!this.O00000Oo.transact(5, parcelObtain, parcelObtain2, 0) && O000000o.O00000o() != null) {
                        return O000000o.O00000o().O00000o0();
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

            @Override // com.netease.htprotect.p003O00000oo.O0000o00
            public final String O000000o(String str) throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.android.creator.IdsSupplier");
                    parcelObtain.writeString(str);
                    if (!this.O00000Oo.transact(1, parcelObtain, parcelObtain2, 0) && O000000o.O00000o() != null) {
                        return O000000o.O00000o().O000000o(str);
                    }
                    parcelObtain2.readException();
                    return parcelObtain2.readString();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.netease.htprotect.p003O00000oo.O0000o00
            public final String O00000Oo(String str) throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.android.creator.IdsSupplier");
                    parcelObtain.writeString(str);
                    if (!this.O00000Oo.transact(3, parcelObtain, parcelObtain2, 0) && O000000o.O00000o() != null) {
                        return O000000o.O00000o().O00000Oo(str);
                    }
                    parcelObtain2.readException();
                    return parcelObtain2.readString();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }
        }

        public static O0000o00 O000000o(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.android.creator.IdsSupplier");
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof O0000o00)) ? new C0125O000000o(iBinder) : (O0000o00) iInterfaceQueryLocalInterface;
        }

        public static O0000o00 O00000o() {
            return C0125O000000o.O000000o;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i10, Parcel parcel, Parcel parcel2, int i11) throws RemoteException {
            String strO000000o;
            if (i10 == 1) {
                parcel.enforceInterface("com.android.creator.IdsSupplier");
                strO000000o = O000000o(parcel.readString());
            } else if (i10 == 2) {
                parcel.enforceInterface("com.android.creator.IdsSupplier");
                strO000000o = O000000o();
            } else if (i10 == 3) {
                parcel.enforceInterface("com.android.creator.IdsSupplier");
                strO000000o = O00000Oo(parcel.readString());
            } else {
                if (i10 != 4) {
                    if (i10 != 5) {
                        if (i10 != 1598968902) {
                            return super.onTransact(i10, parcel, parcel2, i11);
                        }
                        parcel2.writeString("com.android.creator.IdsSupplier");
                        return true;
                    }
                    parcel.enforceInterface("com.android.creator.IdsSupplier");
                    boolean zO00000o0 = O00000o0();
                    parcel2.writeNoException();
                    parcel2.writeInt(zO00000o0 ? 1 : 0);
                    return true;
                }
                parcel.enforceInterface("com.android.creator.IdsSupplier");
                strO000000o = O00000Oo();
            }
            parcel2.writeNoException();
            parcel2.writeString(strO000000o);
            return true;
        }
    }

    String O000000o() throws RemoteException;

    String O000000o(String str) throws RemoteException;

    String O00000Oo() throws RemoteException;

    String O00000Oo(String str) throws RemoteException;

    boolean O00000o0() throws RemoteException;
}
