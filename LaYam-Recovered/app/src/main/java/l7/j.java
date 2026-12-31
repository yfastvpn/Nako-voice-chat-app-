package l7;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.common.l;

/* JADX INFO: loaded from: classes3.dex */
public final class j extends com.google.android.gms.internal.common.a implements IInterface {
    public j(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader");
    }

    public final int n0() {
        Parcel parcelI = i(6, k());
        int i10 = parcelI.readInt();
        parcelI.recycle();
        return i10;
    }

    public final int o0(k7.b bVar, String str, boolean z10) {
        Parcel parcelK = k();
        l.d(parcelK, bVar);
        parcelK.writeString(str);
        parcelK.writeInt(z10 ? 1 : 0);
        Parcel parcelI = i(3, parcelK);
        int i10 = parcelI.readInt();
        parcelI.recycle();
        return i10;
    }

    public final int p0(k7.b bVar, String str, boolean z10) {
        Parcel parcelK = k();
        l.d(parcelK, bVar);
        parcelK.writeString(str);
        parcelK.writeInt(z10 ? 1 : 0);
        Parcel parcelI = i(5, parcelK);
        int i10 = parcelI.readInt();
        parcelI.recycle();
        return i10;
    }

    public final k7.b q0(k7.b bVar, String str, int i10) {
        Parcel parcelK = k();
        l.d(parcelK, bVar);
        parcelK.writeString(str);
        parcelK.writeInt(i10);
        Parcel parcelI = i(2, parcelK);
        k7.b bVarK = k7.b.a.k(parcelI.readStrongBinder());
        parcelI.recycle();
        return bVarK;
    }

    public final k7.b r0(k7.b bVar, String str, int i10, k7.b bVar2) {
        Parcel parcelK = k();
        l.d(parcelK, bVar);
        parcelK.writeString(str);
        parcelK.writeInt(i10);
        l.d(parcelK, bVar2);
        Parcel parcelI = i(8, parcelK);
        k7.b bVarK = k7.b.a.k(parcelI.readStrongBinder());
        parcelI.recycle();
        return bVarK;
    }

    public final k7.b s0(k7.b bVar, String str, int i10) {
        Parcel parcelK = k();
        l.d(parcelK, bVar);
        parcelK.writeString(str);
        parcelK.writeInt(i10);
        Parcel parcelI = i(4, parcelK);
        k7.b bVarK = k7.b.a.k(parcelI.readStrongBinder());
        parcelI.recycle();
        return bVarK;
    }

    public final k7.b t0(k7.b bVar, String str, boolean z10, long j10) {
        Parcel parcelK = k();
        l.d(parcelK, bVar);
        parcelK.writeString(str);
        parcelK.writeInt(z10 ? 1 : 0);
        parcelK.writeLong(j10);
        Parcel parcelI = i(7, parcelK);
        k7.b bVarK = k7.b.a.k(parcelI.readStrongBinder());
        parcelI.recycle();
        return bVarK;
    }
}
