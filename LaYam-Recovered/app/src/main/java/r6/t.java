package r6;

import android.content.Context;
import android.os.Binder;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;

/* JADX INFO: loaded from: classes3.dex */
public final class t extends o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f30807a;

    public t(Context context) {
        this.f30807a = context;
    }

    public final void k() {
        if (h7.p.a(this.f30807a, Binder.getCallingUid())) {
            return;
        }
        throw new SecurityException("Calling UID " + Binder.getCallingUid() + " is not Google Play services.");
    }

    @Override // r6.p
    public final void n() {
        k();
        n.b(this.f30807a).c();
    }

    @Override // r6.p
    public final void t() {
        k();
        b bVarB = b.b(this.f30807a);
        GoogleSignInAccount googleSignInAccountC = bVarB.c();
        GoogleSignInOptions googleSignInOptionsD = GoogleSignInOptions.f17296l;
        if (googleSignInAccountC != null) {
            googleSignInOptionsD = bVarB.d();
        }
        q6.b bVarB2 = com.google.android.gms.auth.api.signin.a.b(this.f30807a, googleSignInOptionsD);
        if (googleSignInAccountC != null) {
            bVarB2.r();
        } else {
            bVarB2.s();
        }
    }
}
