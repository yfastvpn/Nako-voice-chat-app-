package com.netease.nimlib.push.net.lbs;

import com.netease.nim.highavailable.NativeHighAvailableGetLbsResponseCallback;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n implements com.netease.nimlib.d.a, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e f24221a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ NativeHighAvailableGetLbsResponseCallback f24222b;

    public /* synthetic */ n(e eVar, NativeHighAvailableGetLbsResponseCallback nativeHighAvailableGetLbsResponseCallback) {
        this.f24221a = eVar;
        this.f24222b = nativeHighAvailableGetLbsResponseCallback;
    }

    @Override // com.netease.nimlib.d.a
    public final void onCallback(Object obj) {
        this.f24221a.b(this.f24222b, (Boolean) obj);
    }
}
