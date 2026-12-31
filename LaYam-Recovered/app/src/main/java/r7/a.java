package r7;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a implements IInterface {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final IBinder f30809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f30810b;

    public a(IBinder iBinder, String str) {
        this.f30809a = iBinder;
        this.f30810b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f30809a;
    }

    public final Parcel i() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f30810b);
        return parcelObtain;
    }

    public final void k(int i10, Parcel parcel) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f30809a.transact(i10, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }
}
