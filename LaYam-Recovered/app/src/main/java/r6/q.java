package r6;

import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q extends r7.d implements r {
    public q() {
        super("com.google.android.gms.auth.api.signin.internal.ISignInCallbacks");
    }

    @Override // r7.d
    public final boolean i(int i10, Parcel parcel, Parcel parcel2, int i11) {
        switch (i10) {
            case 101:
                GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) r7.e.a(parcel, GoogleSignInAccount.CREATOR);
                Status status = (Status) r7.e.a(parcel, Status.CREATOR);
                r7.e.b(parcel);
                z(googleSignInAccount, status);
                break;
            case 102:
                Status status2 = (Status) r7.e.a(parcel, Status.CREATOR);
                r7.e.b(parcel);
                h0(status2);
                break;
            case 103:
                Status status3 = (Status) r7.e.a(parcel, Status.CREATOR);
                r7.e.b(parcel);
                d0(status3);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
