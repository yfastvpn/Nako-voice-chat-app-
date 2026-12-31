package com.netease.nimlib.network;

import android.content.Context;
import android.database.Cursor;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.net.Uri;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes4.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f23710a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Boolean f23711b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Boolean f23712c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Boolean f23713d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private i f23714e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private e f23715f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private volatile boolean f23716g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private volatile boolean f23717h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f23718i;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final k f23719a = new k();
    }

    private void c(Context context) {
        try {
            if (!com.netease.nimlib.p.q.h(context)) {
                c(false);
                Boolean bool = Boolean.FALSE;
                this.f23711b = bool;
                this.f23712c = bool;
                this.f23713d = bool;
                return;
            }
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            boolean zHasCapability = activeNetworkInfo != null && activeNetworkInfo.isConnected();
            Network activeNetwork = connectivityManager.getActiveNetwork();
            if (activeNetwork == null) {
                c(false);
                Boolean bool2 = Boolean.FALSE;
                this.f23711b = bool2;
                this.f23712c = bool2;
                this.f23713d = bool2;
                return;
            }
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
            if (networkCapabilities != null) {
                zHasCapability = networkCapabilities.hasCapability(16);
                this.f23711b = Boolean.valueOf(zHasCapability);
                boolean zHasCapability2 = networkCapabilities.hasCapability(12);
                this.f23712c = Boolean.valueOf(zHasCapability2);
                boolean zHasTransport = networkCapabilities.hasTransport(4);
                this.f23713d = Boolean.valueOf(zHasTransport);
                com.netease.nimlib.log.c.b.a.d("NetworkPushManager", "initStatus validated = " + zHasCapability + ",internet = " + zHasCapability2 + ",vpn = " + zHasTransport);
                if (!networkCapabilities.hasTransport(0)) {
                    zHasCapability = zHasCapability || zHasCapability2;
                }
            }
            c(zHasCapability);
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e("NetworkPushManager", "initStatus error ", e10);
        }
    }

    public void b(boolean z10) {
        this.f23717h = z10;
    }

    public Boolean d() {
        return this.f23712c;
    }

    public Boolean e() {
        return this.f23713d;
    }

    private k() {
        this.f23710a = false;
        this.f23711b = null;
        this.f23712c = null;
        this.f23713d = Boolean.FALSE;
        this.f23716g = false;
        this.f23717h = false;
        this.f23718i = false;
    }

    public static k a() {
        return a.f23719a;
    }

    private boolean d(@Nullable Context context) {
        boolean z10 = false;
        if (context == null) {
            return false;
        }
        try {
            Cursor cursorQuery = context.getContentResolver().query(Uri.parse(String.format("content://%s/integer/%s/%s", context.getPackageName() + ".ipc.provider.preference", "PARAMS", "KEY_AB_REAL_REACHABILITY")), null, null, null, null);
            if (cursorQuery != null && cursorQuery.moveToFirst()) {
                int i10 = cursorQuery.getInt(0);
                cursorQuery.close();
                z10 = i10 != 0;
            }
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("NetworkPushManager", "isABRealReachabilityOpen exception", th);
        }
        com.netease.nimlib.log.c.b.a.d("NetworkPushManager", "isABRealReachabilityOpen result = " + z10);
        return z10;
    }

    public boolean b(Context context) {
        return !this.f23718i ? com.netease.nimlib.p.q.c(context) : this.f23717h;
    }

    public void a(Context context) {
        if (this.f23710a) {
            return;
        }
        this.f23710a = true;
        c(context);
        this.f23718i = d(context);
        i iVar = new i(context);
        this.f23714e = iVar;
        iVar.a();
        e eVar = new e() { // from class: com.netease.nimlib.network.u
            @Override // com.netease.nimlib.network.e
            public final void onNetworkChanged(com.netease.nimlib.network.b.c cVar) {
                this.f23736a.a(cVar);
            }
        };
        this.f23715f = eVar;
        this.f23714e.a(eVar);
    }

    public boolean b() {
        return this.f23716g;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(com.netease.nimlib.network.b.c cVar) {
        boolean zA = cVar.a();
        com.netease.nimlib.log.c.b.a.d("NetworkPushManager", "onNetworkChanged isConnected = " + zA + ",networkStatus = " + cVar.b() + ",signalStrength = " + cVar.c());
        c(zA);
        this.f23711b = cVar.d();
        this.f23712c = cVar.e();
        this.f23713d = cVar.f();
        if (zA) {
            com.netease.nimlib.push.net.f.a();
            com.netease.nimlib.push.net.lbs.e.a().h();
        }
    }

    public void a(boolean z10) {
        this.f23718i = z10;
    }

    private void c(boolean z10) {
        this.f23716g = z10;
        this.f23717h = this.f23716g;
    }

    public Boolean c() {
        return this.f23711b;
    }
}
