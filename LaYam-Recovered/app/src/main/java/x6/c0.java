package x6;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.internal.zax;

/* JADX INFO: loaded from: classes3.dex */
public final class c0 extends s7.a implements IInterface {
    public c0(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.common.internal.ISignInButtonCreator");
    }

    public final k7.b p0(k7.b bVar, zax zaxVar) {
        Parcel parcelI = i();
        s7.c.d(parcelI, bVar);
        s7.c.c(parcelI, zaxVar);
        Parcel parcelK = k(2, parcelI);
        k7.b bVarK = k7.b.a.k(parcelK.readStrongBinder());
        parcelK.recycle();
        return bVarK;
    }
}
