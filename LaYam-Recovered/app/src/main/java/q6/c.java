package q6;

import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes3.dex */
public class c implements com.google.android.gms.common.api.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Status f30650a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final GoogleSignInAccount f30651b;

    public c(GoogleSignInAccount googleSignInAccount, Status status) {
        this.f30651b = googleSignInAccount;
        this.f30650a = status;
    }

    public GoogleSignInAccount a() {
        return this.f30651b;
    }

    @Override // com.google.android.gms.common.api.j
    public Status getStatus() {
        return this.f30650a;
    }
}
