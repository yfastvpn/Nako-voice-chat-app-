package q7;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends a implements f {
    public d(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
    }

    @Override // q7.f
    public final boolean s(boolean z10) {
        Parcel parcelI = i();
        c.a(parcelI, true);
        Parcel parcelK = k(2, parcelI);
        boolean zB = c.b(parcelK);
        parcelK.recycle();
        return zB;
    }

    @Override // q7.f
    public final String zzc() {
        Parcel parcelK = k(1, i());
        String string = parcelK.readString();
        parcelK.recycle();
        return string;
    }
}
