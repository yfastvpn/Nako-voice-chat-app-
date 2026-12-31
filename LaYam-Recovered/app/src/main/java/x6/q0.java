package x6;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.common.zzo;
import com.google.android.gms.common.zzq;
import com.google.android.gms.common.zzs;

/* JADX INFO: loaded from: classes3.dex */
public final class q0 extends com.google.android.gms.internal.common.a implements s0 {
    public q0(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.common.internal.IGoogleCertificatesApi");
    }

    @Override // x6.s0
    public final boolean N(zzs zzsVar, k7.b bVar) {
        Parcel parcelK = k();
        com.google.android.gms.internal.common.l.c(parcelK, zzsVar);
        com.google.android.gms.internal.common.l.d(parcelK, bVar);
        Parcel parcelI = i(5, parcelK);
        boolean zE = com.google.android.gms.internal.common.l.e(parcelI);
        parcelI.recycle();
        return zE;
    }

    @Override // x6.s0
    public final zzq b0(zzo zzoVar) {
        Parcel parcelK = k();
        com.google.android.gms.internal.common.l.c(parcelK, zzoVar);
        Parcel parcelI = i(6, parcelK);
        zzq zzqVar = (zzq) com.google.android.gms.internal.common.l.a(parcelI, zzq.CREATOR);
        parcelI.recycle();
        return zzqVar;
    }

    @Override // x6.s0
    public final boolean c() {
        Parcel parcelI = i(7, k());
        boolean zE = com.google.android.gms.internal.common.l.e(parcelI);
        parcelI.recycle();
        return zE;
    }

    @Override // x6.s0
    public final zzq f0(zzo zzoVar) {
        Parcel parcelK = k();
        com.google.android.gms.internal.common.l.c(parcelK, zzoVar);
        Parcel parcelI = i(8, parcelK);
        zzq zzqVar = (zzq) com.google.android.gms.internal.common.l.a(parcelI, zzq.CREATOR);
        parcelI.recycle();
        return zzqVar;
    }
}
