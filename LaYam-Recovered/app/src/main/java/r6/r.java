package r6;

import android.os.IInterface;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes3.dex */
public interface r extends IInterface {
    void d0(Status status);

    void h0(Status status);

    void z(GoogleSignInAccount googleSignInAccount, Status status);
}
