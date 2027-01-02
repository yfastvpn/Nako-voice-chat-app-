package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.Intent;
import android.os.IBinder;
import androidx.legacy.content.WakefulBroadcastReceiver;
import f8.k9;
import f8.l9;

/* JADX INFO: loaded from: classes3.dex */
public final class AppMeasurementService extends Service implements k9 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l9 f19183a;

    private final l9 d() {
        if (this.f19183a == null) {
            this.f19183a = new l9(this);
        }
        return this.f19183a;
    }

    @Override // f8.k9
    public final boolean a(int i10) {
        return stopSelfResult(i10);
    }

    @Override // f8.k9
    public final void b(Intent intent) {
        WakefulBroadcastReceiver.completeWakefulIntent(intent);
    }

    @Override // f8.k9
    public final void c(JobParameters jobParameters, boolean z10) {
        throw new UnsupportedOperationException();
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return d().b(intent);
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        d().e();
    }

    @Override // android.app.Service
    public void onDestroy() {
        d().f();
        super.onDestroy();
    }

    @Override // android.app.Service
    public void onRebind(Intent intent) {
        d().g(intent);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i10, int i11) {
        d().a(intent, i10, i11);
        return 2;
    }

    @Override // android.app.Service
    public boolean onUnbind(Intent intent) {
        d().j(intent);
        return true;
    }
}
