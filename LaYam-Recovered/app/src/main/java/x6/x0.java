package x6;

import android.app.PendingIntent;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes3.dex */
public final class x0 extends com.google.android.gms.internal.common.n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f33086b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x0(c cVar, Looper looper) {
        super(looper);
        this.f33086b = cVar;
    }

    public static final void a(Message message) {
        y0 y0Var = (y0) message.obj;
        y0Var.b();
        y0Var.e();
    }

    public static final boolean b(Message message) {
        int i10 = message.what;
        return i10 == 2 || i10 == 1 || i10 == 7;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.f33086b.C.get() != message.arg1) {
            if (b(message)) {
                a(message);
                return;
            }
            return;
        }
        int i10 = message.what;
        if ((i10 == 1 || i10 == 7 || ((i10 == 4 && !this.f33086b.q()) || message.what == 5)) && !this.f33086b.isConnecting()) {
            a(message);
            return;
        }
        int i11 = message.what;
        if (i11 == 4) {
            this.f33086b.f33005z = new ConnectionResult(message.arg2);
            if (c.e0(this.f33086b)) {
                c cVar = this.f33086b;
                if (!cVar.A) {
                    cVar.f0(3, null);
                    return;
                }
            }
            c cVar2 = this.f33086b;
            ConnectionResult connectionResult = cVar2.f33005z != null ? cVar2.f33005z : new ConnectionResult(8);
            this.f33086b.f32995p.a(connectionResult);
            this.f33086b.I(connectionResult);
            return;
        }
        if (i11 == 5) {
            c cVar3 = this.f33086b;
            ConnectionResult connectionResult2 = cVar3.f33005z != null ? cVar3.f33005z : new ConnectionResult(8);
            this.f33086b.f32995p.a(connectionResult2);
            this.f33086b.I(connectionResult2);
            return;
        }
        if (i11 == 3) {
            Object obj = message.obj;
            ConnectionResult connectionResult3 = new ConnectionResult(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null);
            this.f33086b.f32995p.a(connectionResult3);
            this.f33086b.I(connectionResult3);
            return;
        }
        if (i11 == 6) {
            this.f33086b.f0(5, null);
            c cVar4 = this.f33086b;
            if (cVar4.f33000u != null) {
                cVar4.f33000u.onConnectionSuspended(message.arg2);
            }
            this.f33086b.J(message.arg2);
            c.d0(this.f33086b, 5, 1, null);
            return;
        }
        if (i11 == 2 && !this.f33086b.isConnected()) {
            a(message);
            return;
        }
        if (b(message)) {
            ((y0) message.obj).c();
            return;
        }
        Log.wtf("GmsClient", "Don't know how to handle message: " + message.what, new Exception());
    }
}
