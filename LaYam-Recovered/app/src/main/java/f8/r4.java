package f8;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes3.dex */
public final class r4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q4 f27482a;

    public r4(q4 q4Var) {
        x6.l.l(q4Var);
        this.f27482a = q4Var;
    }

    public final void a(Context context, Intent intent) {
        i5 i5VarH = i5.H(context, null, null);
        w3 w3VarB = i5VarH.b();
        if (intent == null) {
            w3VarB.w().a("Receiver called with null intent");
            return;
        }
        i5VarH.d();
        String action = intent.getAction();
        w3VarB.v().b("Local receiver got", action);
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            if ("com.android.vending.INSTALL_REFERRER".equals(action)) {
                w3VarB.w().a("Install Referrer Broadcasts are deprecated");
            }
        } else {
            Intent className = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementService");
            className.setAction("com.google.android.gms.measurement.UPLOAD");
            w3VarB.v().a("Starting wakeful intent.");
            this.f27482a.a(context, className);
        }
    }
}
