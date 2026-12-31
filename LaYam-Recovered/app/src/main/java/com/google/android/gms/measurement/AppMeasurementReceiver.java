package com.google.android.gms.measurement;

import android.content.Context;
import android.content.Intent;
import androidx.legacy.content.WakefulBroadcastReceiver;
import f8.q4;
import f8.r4;

/* JADX INFO: loaded from: classes3.dex */
public final class AppMeasurementReceiver extends WakefulBroadcastReceiver implements q4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public r4 f19182a;

    @Override // f8.q4
    public void a(Context context, Intent intent) {
        WakefulBroadcastReceiver.startWakefulService(context, intent);
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if (this.f19182a == null) {
            this.f19182a = new r4(this);
        }
        this.f19182a.a(context, intent);
    }
}
