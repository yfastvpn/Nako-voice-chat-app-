package x6;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class q1 extends com.google.android.gms.internal.common.a implements n0 {
    public q1(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.common.internal.ICertData");
    }

    @Override // x6.n0
    public final k7.b a() {
        Parcel parcelI = i(1, k());
        k7.b bVarK = k7.b.a.k(parcelI.readStrongBinder());
        parcelI.recycle();
        return bVarK;
    }

    @Override // x6.n0
    public final int zzc() {
        Parcel parcelI = i(2, k());
        int i10 = parcelI.readInt();
        parcelI.recycle();
        return i10;
    }
}
