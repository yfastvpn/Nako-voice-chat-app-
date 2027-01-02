package com.netease.nimlib.k;

import android.os.Handler;
import com.netease.nimlib.plugin.interact.ISignallingInteract;
import com.netease.nimlib.sdk.Observer;
import com.netease.nimlib.sdk.auth.AuthServiceObserver;
import com.netease.nimlib.sdk.lifecycle.SdkLifecycleObserver;

/* JADX INFO: loaded from: classes.dex */
class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Handler f22935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ISignallingInteract f22936b = (ISignallingInteract) com.netease.nimlib.plugin.interact.b.a().a(ISignallingInteract.class);

    public c(Handler handler) {
        this.f22935a = handler;
    }

    public void a(String str, Observer observer) {
        if (str.equals(AuthServiceObserver.class.getSimpleName() + "/observeOnlineStatus")) {
            com.netease.nimlib.log.c.b.a.c("set status", "SDKState.getStatus():" + com.netease.nimlib.h.e());
            a(observer, com.netease.nimlib.h.e());
            return;
        }
        if (str.equals(AuthServiceObserver.class.getSimpleName() + "/observeOtherClients")) {
            a(observer, com.netease.nimlib.h.k());
            return;
        }
        if (str.equals(SdkLifecycleObserver.class.getSimpleName() + "/observeMainProcessInitCompleteResult")) {
            if (com.netease.nimlib.c.b()) {
                a(observer, Boolean.TRUE);
            }
        } else {
            ISignallingInteract iSignallingInteract = this.f22936b;
            Object objA = iSignallingInteract == null ? null : iSignallingInteract.a(str);
            if (objA != null) {
                a(observer, objA);
            }
        }
    }

    private void a(final Observer observer, final Object obj) {
        this.f22935a.post(new Runnable() { // from class: com.netease.nimlib.k.c.1
            @Override // java.lang.Runnable
            public void run() {
                observer.onEvent(obj);
            }
        });
    }
}
