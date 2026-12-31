package f8;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzaw;
import com.google.android.gms.measurement.internal.zzli;
import com.google.android.gms.measurement.internal.zzq;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class k3 extends com.google.android.gms.internal.measurement.p0 implements m3 {
    public k3(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IMeasurementService");
    }

    @Override // f8.m3
    public final void C(long j10, String str, String str2, String str3) {
        Parcel parcelI = i();
        parcelI.writeLong(j10);
        parcelI.writeString(str);
        parcelI.writeString(str2);
        parcelI.writeString(str3);
        n0(10, parcelI);
    }

    @Override // f8.m3
    public final void F(zzq zzqVar) {
        Parcel parcelI = i();
        com.google.android.gms.internal.measurement.r0.e(parcelI, zzqVar);
        n0(20, parcelI);
    }

    @Override // f8.m3
    public final List G(String str, String str2, boolean z10, zzq zzqVar) {
        Parcel parcelI = i();
        parcelI.writeString(str);
        parcelI.writeString(str2);
        com.google.android.gms.internal.measurement.r0.d(parcelI, z10);
        com.google.android.gms.internal.measurement.r0.e(parcelI, zzqVar);
        Parcel parcelK = k(14, parcelI);
        ArrayList arrayListCreateTypedArrayList = parcelK.createTypedArrayList(zzli.CREATOR);
        parcelK.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // f8.m3
    public final void I(zzli zzliVar, zzq zzqVar) {
        Parcel parcelI = i();
        com.google.android.gms.internal.measurement.r0.e(parcelI, zzliVar);
        com.google.android.gms.internal.measurement.r0.e(parcelI, zzqVar);
        n0(2, parcelI);
    }

    @Override // f8.m3
    public final void J(zzq zzqVar) {
        Parcel parcelI = i();
        com.google.android.gms.internal.measurement.r0.e(parcelI, zzqVar);
        n0(18, parcelI);
    }

    @Override // f8.m3
    public final void Q(zzq zzqVar) {
        Parcel parcelI = i();
        com.google.android.gms.internal.measurement.r0.e(parcelI, zzqVar);
        n0(6, parcelI);
    }

    @Override // f8.m3
    public final void R(Bundle bundle, zzq zzqVar) {
        Parcel parcelI = i();
        com.google.android.gms.internal.measurement.r0.e(parcelI, bundle);
        com.google.android.gms.internal.measurement.r0.e(parcelI, zzqVar);
        n0(19, parcelI);
    }

    @Override // f8.m3
    public final List S(String str, String str2, String str3, boolean z10) {
        Parcel parcelI = i();
        parcelI.writeString(null);
        parcelI.writeString(str2);
        parcelI.writeString(str3);
        com.google.android.gms.internal.measurement.r0.d(parcelI, z10);
        Parcel parcelK = k(15, parcelI);
        ArrayList arrayListCreateTypedArrayList = parcelK.createTypedArrayList(zzli.CREATOR);
        parcelK.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // f8.m3
    public final byte[] V(zzaw zzawVar, String str) {
        Parcel parcelI = i();
        com.google.android.gms.internal.measurement.r0.e(parcelI, zzawVar);
        parcelI.writeString(str);
        Parcel parcelK = k(9, parcelI);
        byte[] bArrCreateByteArray = parcelK.createByteArray();
        parcelK.recycle();
        return bArrCreateByteArray;
    }

    @Override // f8.m3
    public final String W(zzq zzqVar) {
        Parcel parcelI = i();
        com.google.android.gms.internal.measurement.r0.e(parcelI, zzqVar);
        Parcel parcelK = k(11, parcelI);
        String string = parcelK.readString();
        parcelK.recycle();
        return string;
    }

    @Override // f8.m3
    public final List Y(String str, String str2, String str3) {
        Parcel parcelI = i();
        parcelI.writeString(null);
        parcelI.writeString(str2);
        parcelI.writeString(str3);
        Parcel parcelK = k(17, parcelI);
        ArrayList arrayListCreateTypedArrayList = parcelK.createTypedArrayList(zzac.CREATOR);
        parcelK.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // f8.m3
    public final List e0(String str, String str2, zzq zzqVar) {
        Parcel parcelI = i();
        parcelI.writeString(str);
        parcelI.writeString(str2);
        com.google.android.gms.internal.measurement.r0.e(parcelI, zzqVar);
        Parcel parcelK = k(16, parcelI);
        ArrayList arrayListCreateTypedArrayList = parcelK.createTypedArrayList(zzac.CREATOR);
        parcelK.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // f8.m3
    public final void j0(zzac zzacVar, zzq zzqVar) {
        Parcel parcelI = i();
        com.google.android.gms.internal.measurement.r0.e(parcelI, zzacVar);
        com.google.android.gms.internal.measurement.r0.e(parcelI, zzqVar);
        n0(12, parcelI);
    }

    @Override // f8.m3
    public final void w(zzaw zzawVar, zzq zzqVar) {
        Parcel parcelI = i();
        com.google.android.gms.internal.measurement.r0.e(parcelI, zzawVar);
        com.google.android.gms.internal.measurement.r0.e(parcelI, zzqVar);
        n0(1, parcelI);
    }

    @Override // f8.m3
    public final void y(zzq zzqVar) {
        Parcel parcelI = i();
        com.google.android.gms.internal.measurement.r0.e(parcelI, zzqVar);
        n0(4, parcelI);
    }
}
