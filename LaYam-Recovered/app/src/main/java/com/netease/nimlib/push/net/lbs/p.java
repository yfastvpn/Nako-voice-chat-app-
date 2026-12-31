package com.netease.nimlib.push.net.lbs;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class p implements com.netease.nimlib.d.a, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e f24225a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ com.netease.nimlib.d.a f24226b;

    public /* synthetic */ p(e eVar, com.netease.nimlib.d.a aVar) {
        this.f24225a = eVar;
        this.f24226b = aVar;
    }

    @Override // com.netease.nimlib.d.a
    public final void onCallback(Object obj) {
        this.f24225a.a(this.f24226b, (Boolean) obj);
    }
}
