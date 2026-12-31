package h8;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.signin.internal.zai;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends s7.a implements IInterface {
    public f(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.signin.internal.ISignInService");
    }

    public final void p0(zai zaiVar, e eVar) {
        Parcel parcelI = i();
        s7.c.c(parcelI, zaiVar);
        s7.c.d(parcelI, eVar);
        n0(12, parcelI);
    }
}
