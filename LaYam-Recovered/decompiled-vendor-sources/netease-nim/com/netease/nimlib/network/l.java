package com.netease.nimlib.network;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;

/* JADX INFO: loaded from: classes4.dex */
public class l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private i f23721b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private h f23722c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private e f23723d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f23720a = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private volatile boolean f23724e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private volatile boolean f23725f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Boolean f23726g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Boolean f23727h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private Boolean f23728i = null;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private com.netease.nimlib.network.a.a f23729j = com.netease.nimlib.network.a.a.NONE;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private boolean f23730k = true;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private volatile boolean f23731l = false;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private com.netease.nimlib.abtest.b.b f23732m = null;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final l f23734a = new l();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void f() {
        try {
            com.netease.nimlib.abtest.b.b bVar = this.f23732m;
            if (bVar == null) {
                return;
            }
            this.f23722c.a(bVar.d(), this.f23732m.a(), this.f23732m.e(), this.f23732m.b(), this.f23732m.c(), this.f23732m.f(), new f() { // from class: com.netease.nimlib.network.v
                @Override // com.netease.nimlib.network.f
                public final void onNetworkCheckResult(boolean z10) {
                    this.f23737a.c(z10);
                }
            });
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("NetworkUIManager", "startScheduleNetworkCheck error", th);
        }
    }

    public Boolean e() {
        return this.f23728i;
    }

    public Boolean d() {
        return this.f23727h;
    }

    private void c(Context context) {
        try {
            if (!com.netease.nimlib.p.q.h(context)) {
                b(false);
                Boolean bool = Boolean.FALSE;
                this.f23726g = bool;
                this.f23727h = bool;
                this.f23728i = bool;
                return;
            }
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            boolean zHasCapability = activeNetworkInfo != null && activeNetworkInfo.isConnected();
            Network activeNetwork = connectivityManager.getActiveNetwork();
            if (activeNetwork == null) {
                b(false);
                Boolean bool2 = Boolean.FALSE;
                this.f23726g = bool2;
                this.f23727h = bool2;
                this.f23728i = bool2;
                return;
            }
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
            if (networkCapabilities != null) {
                zHasCapability = networkCapabilities.hasCapability(16);
                this.f23726g = Boolean.valueOf(zHasCapability);
                boolean zHasCapability2 = networkCapabilities.hasCapability(12);
                this.f23727h = Boolean.valueOf(zHasCapability2);
                boolean zHasTransport = networkCapabilities.hasTransport(4);
                this.f23728i = Boolean.valueOf(zHasTransport);
                com.netease.nimlib.log.c.b.a.d("NetworkUIManager", "initStatus validated = " + zHasCapability + ",internet = " + zHasCapability2 + ",vpn = " + zHasTransport);
                if (!networkCapabilities.hasTransport(0)) {
                    zHasCapability = zHasCapability || zHasCapability2;
                }
            }
            b(zHasCapability);
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.e("NetworkUIManager", "initStatus error ", e10);
        }
    }

    public boolean b(Context context) {
        if (this.f23731l) {
            return this.f23725f;
        }
        return com.netease.nimlib.p.q.c(context);
    }

    public static l a() {
        return a.f23734a;
    }

    public void a(com.netease.nimlib.abtest.b.b bVar) {
        try {
            this.f23732m = bVar;
            this.f23731l = bVar != null && bVar.g();
            com.netease.nimlib.biz.k.a().a(this.f23731l);
            com.netease.nimlib.log.c.b.a.d("NetworkUIManager", "setAbRealReachability abRealReachability = " + bVar);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("NetworkUIManager", "setAbRealReachability error", th);
        }
    }

    public boolean b() {
        return this.f23724e;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(boolean z10) {
        this.f23724e = z10;
        this.f23725f = this.f23724e;
    }

    public void a(Context context) {
        try {
            if (this.f23720a) {
                return;
            }
            this.f23720a = true;
            c(context);
            this.f23722c = new h();
            i iVar = new i(context);
            this.f23721b = iVar;
            iVar.a();
            e eVar = new e() { // from class: com.netease.nimlib.network.l.1
                @Override // com.netease.nimlib.network.e
                public void onNetworkChanged(com.netease.nimlib.network.b.c cVar) {
                    if (cVar == null) {
                        return;
                    }
                    boolean zA = cVar.a();
                    com.netease.nimlib.network.a.a aVarB = cVar.b();
                    com.netease.nimlib.log.c.b.a.d("NetworkUIManager", "onNetworkChanged isConnected = " + zA + ",networkStatus = " + aVarB + ",signalStrength = " + cVar.c());
                    l.this.b(zA);
                    l.this.f23726g = cVar.d();
                    l.this.f23727h = cVar.e();
                    l.this.f23728i = cVar.f();
                    l.this.f23729j = aVarB;
                    if (!zA) {
                        if (l.this.f23722c == null || !l.this.f23722c.a()) {
                            return;
                        }
                        com.netease.nimlib.log.c.b.a.d("NetworkUIManager", "onNetworkChanged stopSchedule");
                        l.this.f23722c.b();
                        return;
                    }
                    if (l.this.f23722c == null || !l.this.f23731l || l.this.f23732m == null) {
                        return;
                    }
                    com.netease.nimlib.log.c.b.a.d("NetworkUIManager", "onNetworkChanged startSchedule");
                    l.this.f();
                }
            };
            this.f23723d = eVar;
            this.f23721b.a(eVar);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("NetworkUIManager", "init error", th);
        }
    }

    public void a(boolean z10) {
        if (this.f23730k == z10) {
            return;
        }
        this.f23730k = z10;
        if (!z10 || this.f23722c == null || !this.f23731l || this.f23732m == null) {
            return;
        }
        com.netease.nimlib.log.c.b.a.d("NetworkUIManager", "setForeground startSchedule");
        f();
    }

    public void a(e eVar) {
        i iVar = this.f23721b;
        if (iVar != null) {
            iVar.a(eVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c(boolean z10) {
        com.netease.nimlib.log.c.b.a.d("NetworkUIManager", "onNetworkCheckResult connected = " + z10 + ",isCurrentConnected = " + this.f23724e);
        if (this.f23724e) {
            if (!z10) {
                this.f23725f = false;
            } else {
                this.f23725f = true;
            }
            com.netease.nimlib.biz.k.a().b(this.f23725f);
        }
    }

    public Boolean c() {
        return this.f23726g;
    }
}
