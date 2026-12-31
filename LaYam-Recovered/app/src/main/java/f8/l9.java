package f8;

import android.app.job.JobParameters;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: loaded from: classes3.dex */
public final class l9 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f27275a;

    public l9(Context context) {
        x6.l.l(context);
        this.f27275a = context;
    }

    public final int a(final Intent intent, int i10, final int i11) {
        i5 i5VarH = i5.H(this.f27275a, null, null);
        final w3 w3VarB = i5VarH.b();
        if (intent == null) {
            w3VarB.w().a("AppMeasurementService started with null intent");
            return 2;
        }
        String action = intent.getAction();
        i5VarH.d();
        w3VarB.v().c("Local AppMeasurementService called. startId, action", Integer.valueOf(i11), action);
        if ("com.google.android.gms.measurement.UPLOAD".equals(action)) {
            h(new Runnable() { // from class: f8.i9
                @Override // java.lang.Runnable
                public final void run() {
                    this.f27156a.c(i11, w3VarB, intent);
                }
            });
        }
        return 2;
    }

    public final IBinder b(Intent intent) {
        if (intent == null) {
            k().r().a("onBind called with null intent");
            return null;
        }
        String action = intent.getAction();
        if ("com.google.android.gms.measurement.START".equals(action)) {
            return new a6(ma.f0(this.f27275a), null);
        }
        k().w().b("onBind received unknown action", action);
        return null;
    }

    public final /* synthetic */ void c(int i10, w3 w3Var, Intent intent) {
        if (((k9) this.f27275a).a(i10)) {
            w3Var.v().b("Local AppMeasurementService processed last upload request. StartId", Integer.valueOf(i10));
            k().v().a("Completed wakeful intent.");
            ((k9) this.f27275a).b(intent);
        }
    }

    public final /* synthetic */ void d(w3 w3Var, JobParameters jobParameters) {
        w3Var.v().a("AppMeasurementJobService processed last upload request.");
        ((k9) this.f27275a).c(jobParameters, false);
    }

    public final void e() {
        i5 i5VarH = i5.H(this.f27275a, null, null);
        w3 w3VarB = i5VarH.b();
        i5VarH.d();
        w3VarB.v().a("Local AppMeasurementService is starting up");
    }

    public final void f() {
        i5 i5VarH = i5.H(this.f27275a, null, null);
        w3 w3VarB = i5VarH.b();
        i5VarH.d();
        w3VarB.v().a("Local AppMeasurementService is shutting down");
    }

    public final void g(Intent intent) {
        if (intent == null) {
            k().r().a("onRebind called with null intent");
        } else {
            k().v().b("onRebind called. action", intent.getAction());
        }
    }

    public final void h(Runnable runnable) {
        ma maVarF0 = ma.f0(this.f27275a);
        maVarF0.a().z(new j9(this, maVarF0, runnable));
    }

    public final boolean i(final JobParameters jobParameters) {
        i5 i5VarH = i5.H(this.f27275a, null, null);
        final w3 w3VarB = i5VarH.b();
        String string = jobParameters.getExtras().getString("action");
        i5VarH.d();
        w3VarB.v().b("Local AppMeasurementJobService called. action", string);
        if (!"com.google.android.gms.measurement.UPLOAD".equals(string)) {
            return true;
        }
        h(new Runnable() { // from class: f8.h9
            @Override // java.lang.Runnable
            public final void run() {
                this.f27096a.d(w3VarB, jobParameters);
            }
        });
        return true;
    }

    public final boolean j(Intent intent) {
        if (intent == null) {
            k().r().a("onUnbind called with null intent");
            return true;
        }
        k().v().b("onUnbind called for intent. action", intent.getAction());
        return true;
    }

    public final w3 k() {
        return i5.H(this.f27275a, null, null).b();
    }
}
