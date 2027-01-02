package com.netease.nimlib.push.net.lbs;

import com.netease.nim.highavailable.NativeHighAvailableGetLbsResponseCallback;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o implements com.netease.nimlib.d.a, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e f24223a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ NativeHighAvailableGetLbsResponseCallback f24224b;

    public /* synthetic */ o(e eVar, NativeHighAvailableGetLbsResponseCallback nativeHighAvailableGetLbsResponseCallback) {
        this.f24223a = eVar;
        this.f24224b = nativeHighAvailableGetLbsResponseCallback;
    }

    @Override // com.netease.nimlib.d.a
    public final void onCallback(Object obj) {
        this.f24223a.a(this.f24224b, (Boolean) obj);
    }
}
