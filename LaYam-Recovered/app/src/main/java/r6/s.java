package r6;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;

/* JADX INFO: loaded from: classes3.dex */
public final class s extends r7.a implements IInterface {
    public s(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.auth.api.signin.internal.ISignInService");
    }

    public final void n0(r rVar, GoogleSignInOptions googleSignInOptions) {
        Parcel parcelI = i();
        r7.e.d(parcelI, rVar);
        r7.e.c(parcelI, googleSignInOptions);
        k(103, parcelI);
    }

    public final void o0(r rVar, GoogleSignInOptions googleSignInOptions) {
        Parcel parcelI = i();
        r7.e.d(parcelI, rVar);
        r7.e.c(parcelI, googleSignInOptions);
        k(102, parcelI);
    }
}
