package l7;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.common.l;

/* JADX INFO: loaded from: classes3.dex */
public final class k extends com.google.android.gms.internal.common.a implements IInterface {
    public k(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2");
    }

    public final k7.b n0(k7.b bVar, String str, int i10, k7.b bVar2) {
        Parcel parcelK = k();
        l.d(parcelK, bVar);
        parcelK.writeString(str);
        parcelK.writeInt(i10);
        l.d(parcelK, bVar2);
        Parcel parcelI = i(2, parcelK);
        k7.b bVarK = k7.b.a.k(parcelI.readStrongBinder());
        parcelI.recycle();
        return bVarK;
    }

    public final k7.b o0(k7.b bVar, String str, int i10, k7.b bVar2) {
        Parcel parcelK = k();
        l.d(parcelK, bVar);
        parcelK.writeString(str);
        parcelK.writeInt(i10);
        l.d(parcelK, bVar2);
        Parcel parcelI = i(3, parcelK);
        k7.b bVarK = k7.b.a.k(parcelI.readStrongBinder());
        parcelI.recycle();
        return bVarK;
    }
}
