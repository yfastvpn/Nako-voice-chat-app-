package com.netease.nimlib.push.b;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.netease.nimlib.p.q;

/* JADX INFO: loaded from: classes4.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private InterfaceC0168a f23898a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f23899b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f23900c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f23901d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private BroadcastReceiver f23902e = new BroadcastReceiver() { // from class: com.netease.nimlib.push.b.a.1
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                NetworkInfo networkInfoD = q.d(context);
                boolean z10 = false;
                boolean z11 = networkInfoD != null && networkInfoD.isAvailable();
                String typeName = z11 ? networkInfoD.getTypeName() : null;
                if (networkInfoD != null && networkInfoD.isConnected()) {
                    z10 = true;
                }
                com.netease.nimlib.log.c.b.a.d("ConnectivityWatcher", "receive CONNECTIVITY_ACTION,isConnected = " + z10 + ",available = " + z11 + ",typeName = " + typeName);
                if (a.this.f23900c != z11) {
                    a.this.f23900c = z11;
                    a.this.f23901d = typeName;
                    a.this.a(z11);
                } else {
                    if (!a.this.f23900c || typeName.equals(a.this.f23901d)) {
                        return;
                    }
                    a.this.f23901d = typeName;
                    a.this.a(b.a.NETWORK_CHANGE);
                }
            }
        }
    };

    /* JADX INFO: renamed from: com.netease.nimlib.push.b.a$a, reason: collision with other inner class name */
    public interface InterfaceC0168a {
        void onNetworkEvent(b.a aVar);
    }

    public a(Context context, InterfaceC0168a interfaceC0168a) {
        this.f23899b = context;
        this.f23898a = interfaceC0168a;
    }

    public void c() {
        if (((ConnectivityManager) this.f23899b.getSystemService("connectivity")) != null) {
            NetworkInfo networkInfoD = q.d(this.f23899b);
            boolean z10 = networkInfoD != null && networkInfoD.isAvailable();
            this.f23900c = z10;
            this.f23901d = z10 ? networkInfoD.getTypeName() : null;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        try {
            this.f23899b.registerReceiver(this.f23902e, intentFilter);
            com.netease.nimlib.log.c.b.a.d("ConnectivityWatcher", "registerReceiver");
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.c("ConnectivityWatcher", "registerReceiver error", th);
        }
    }

    public void d() {
        try {
            this.f23899b.unregisterReceiver(this.f23902e);
            com.netease.nimlib.log.c.b.a.d("ConnectivityWatcher", "unregisterReceiver");
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.c("ConnectivityWatcher", "unregisterReceiver error", th);
        }
    }

    public boolean b() {
        return q.c(this.f23899b);
    }

    public boolean a() {
        return this.f23900c || q.c(this.f23899b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(boolean z10) {
        if (z10) {
            a(b.a.NETWORK_AVAILABLE);
        } else {
            a(b.a.NETWORK_UNAVAILABLE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(b.a aVar) {
        InterfaceC0168a interfaceC0168a = this.f23898a;
        if (interfaceC0168a != null) {
            interfaceC0168a.onNetworkEvent(aVar);
        }
        if (this.f23900c) {
            com.netease.nimlib.log.c.b.a.O("network type changed to: " + this.f23901d);
        }
    }
}
