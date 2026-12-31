package s7;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a implements IInterface {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final IBinder f31220a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f31221b;

    public a(IBinder iBinder, String str) {
        this.f31220a = iBinder;
        this.f31221b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f31220a;
    }

    public final Parcel i() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f31221b);
        return parcelObtain;
    }

    public final Parcel k(int i10, Parcel parcel) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f31220a.transact(2, parcel, parcelObtain, 0);
                parcelObtain.readException();
                parcel.recycle();
                return parcelObtain;
            } catch (RuntimeException e10) {
                parcelObtain.recycle();
                throw e10;
            }
        } catch (Throwable th) {
            parcel.recycle();
            throw th;
        }
    }

    public final void n0(int i10, Parcel parcel) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f31220a.transact(i10, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }

    public final void o0(int i10, Parcel parcel) {
        try {
            this.f31220a.transact(1, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }
}
