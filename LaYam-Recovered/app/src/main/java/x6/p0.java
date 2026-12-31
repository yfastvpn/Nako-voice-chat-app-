package x6;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.common.internal.GetServiceRequest;

/* JADX INFO: loaded from: classes3.dex */
public final class p0 implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final IBinder f33068a;

    public p0(IBinder iBinder) {
        this.f33068a = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f33068a;
    }

    @Override // x6.i
    public final void p(h hVar, GetServiceRequest getServiceRequest) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("com.google.android.gms.common.internal.IGmsServiceBroker");
            parcelObtain.writeStrongBinder(hVar != null ? hVar.asBinder() : null);
            if (getServiceRequest != null) {
                parcelObtain.writeInt(1);
                h1.a(getServiceRequest, parcelObtain, 0);
            } else {
                parcelObtain.writeInt(0);
            }
            this.f33068a.transact(46, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }
}
