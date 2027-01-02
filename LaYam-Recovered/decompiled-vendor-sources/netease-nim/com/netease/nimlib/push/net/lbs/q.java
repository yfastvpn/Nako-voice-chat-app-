package com.netease.nimlib.push.net.lbs;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q implements com.netease.nimlib.d.a, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e f24227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f24228b;

    public /* synthetic */ q(e eVar, d dVar) {
        this.f24227a = eVar;
        this.f24228b = dVar;
    }

    @Override // com.netease.nimlib.d.a
    public final void onCallback(Object obj) {
        this.f24227a.a(this.f24228b, (Boolean) obj);
    }
}
