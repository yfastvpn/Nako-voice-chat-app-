package com.netease.htprotect.p003O00000oo;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public interface O000O0OO extends IInterface {

    public static abstract class O000000o extends Binder implements O000O0OO {

        /* JADX INFO: renamed from: com.netease.htprotect.O00000oo.O000O0OO$O000000o$O000000o, reason: collision with other inner class name */
        public static class C0127O000000o implements O000O0OO {
            public static O000O0OO O000000o;
            private IBinder O00000Oo;

            public C0127O000000o(IBinder iBinder) {
                this.O00000Oo = iBinder;
            }

            @Override // com.netease.htprotect.p003O00000oo.O000O0OO
            public final String O000000o() throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.coolpad.deviceidsupport.IDeviceIdManager");
                    if (!this.O00000Oo.transact(2, parcelObtain, parcelObtain2, 0) && O000000o.O00000o0() != null) {
                        return O000000o.O00000o0().O000000o();
                    }
                    parcelObtain2.readException();
                    return parcelObtain2.readString();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.netease.htprotect.p003O00000oo.O000O0OO
            public final String O00000Oo(String str) throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.coolpad.deviceidsupport.IDeviceIdManager");
                    parcelObtain.writeString(str);
                    if (!this.O00000Oo.transact(3, parcelObtain, parcelObtain2, 0) && O000000o.O00000o0() != null) {
                        return O000000o.O00000o0().O00000Oo(str);
                    }
                    parcelObtain2.readException();
                    return parcelObtain2.readString();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.netease.htprotect.p003O00000oo.O000O0OO
            public final String O00000o(String str) throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.coolpad.deviceidsupport.IDeviceIdManager");
                    parcelObtain.writeString(str);
                    if (!this.O00000Oo.transact(5, parcelObtain, parcelObtain2, 0) && O000000o.O00000o0() != null) {
                        return O000000o.O00000o0().O00000o(str);
                    }
                    parcelObtain2.readException();
                    return parcelObtain2.readString();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.netease.htprotect.p003O00000oo.O000O0OO
            public final String O00000o0(String str) throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.coolpad.deviceidsupport.IDeviceIdManager");
                    parcelObtain.writeString(str);
                    if (!this.O00000Oo.transact(4, parcelObtain, parcelObtain2, 0) && O000000o.O00000o0() != null) {
                        return O000000o.O00000o0().O00000o0(str);
                    }
                    parcelObtain2.readException();
                    return parcelObtain2.readString();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.netease.htprotect.p003O00000oo.O000O0OO
            public final String O00000oO(String str) throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.coolpad.deviceidsupport.IDeviceIdManager");
                    parcelObtain.writeString(str);
                    if (!this.O00000Oo.transact(6, parcelObtain, parcelObtain2, 0) && O000000o.O00000o0() != null) {
                        return O000000o.O00000o0().O00000oO(str);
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

            @Override // com.netease.htprotect.p003O00000oo.O000O0OO
            public final String O000000o(String str) throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.coolpad.deviceidsupport.IDeviceIdManager");
                    parcelObtain.writeString(str);
                    if (!this.O00000Oo.transact(1, parcelObtain, parcelObtain2, 0) && O000000o.O00000o0() != null) {
                        return O000000o.O00000o0().O000000o(str);
                    }
                    parcelObtain2.readException();
                    return parcelObtain2.readString();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }

            @Override // com.netease.htprotect.p003O00000oo.O000O0OO
            public final boolean O00000Oo() throws RemoteException {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.coolpad.deviceidsupport.IDeviceIdManager");
                    if (!this.O00000Oo.transact(7, parcelObtain, parcelObtain2, 0) && O000000o.O00000o0() != null) {
                        return O000000o.O00000o0().O00000Oo();
                    }
                    parcelObtain2.readException();
                    return parcelObtain2.readInt() != 0;
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }
        }

        public static O000O0OO O000000o(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.coolpad.deviceidsupport.IDeviceIdManager");
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof O000O0OO)) ? new C0127O000000o(iBinder) : (O000O0OO) iInterfaceQueryLocalInterface;
        }

        public static O000O0OO O00000o0() {
            return C0127O000000o.O000000o;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i10, Parcel parcel, Parcel parcel2, int i11) throws RemoteException {
            String strO000000o;
            if (i10 == 1598968902) {
                parcel2.writeString("com.coolpad.deviceidsupport.IDeviceIdManager");
                return true;
            }
            switch (i10) {
                case 1:
                    parcel.enforceInterface("com.coolpad.deviceidsupport.IDeviceIdManager");
                    strO000000o = O000000o(parcel.readString());
                    break;
                case 2:
                    parcel.enforceInterface("com.coolpad.deviceidsupport.IDeviceIdManager");
                    strO000000o = O000000o();
                    break;
                case 3:
                    parcel.enforceInterface("com.coolpad.deviceidsupport.IDeviceIdManager");
                    strO000000o = O00000Oo(parcel.readString());
                    break;
                case 4:
                    parcel.enforceInterface("com.coolpad.deviceidsupport.IDeviceIdManager");
                    strO000000o = O00000o0(parcel.readString());
                    break;
                case 5:
                    parcel.enforceInterface("com.coolpad.deviceidsupport.IDeviceIdManager");
                    strO000000o = O00000o(parcel.readString());
                    break;
                case 6:
                    parcel.enforceInterface("com.coolpad.deviceidsupport.IDeviceIdManager");
                    strO000000o = O00000oO(parcel.readString());
                    break;
                case 7:
                    parcel.enforceInterface("com.coolpad.deviceidsupport.IDeviceIdManager");
                    boolean zO00000Oo = O00000Oo();
                    parcel2.writeNoException();
                    parcel2.writeInt(zO00000Oo ? 1 : 0);
                    return true;
                default:
                    return super.onTransact(i10, parcel, parcel2, i11);
            }
            parcel2.writeNoException();
            parcel2.writeString(strO000000o);
            return true;
        }
    }

    String O000000o() throws RemoteException;

    String O000000o(String str) throws RemoteException;

    String O00000Oo(String str) throws RemoteException;

    boolean O00000Oo() throws RemoteException;

    String O00000o(String str) throws RemoteException;

    String O00000o0(String str) throws RemoteException;

    String O00000oO(String str) throws RemoteException;
}
