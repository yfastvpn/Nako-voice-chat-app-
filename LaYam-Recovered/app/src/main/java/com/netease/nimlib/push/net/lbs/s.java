package com.netease.nimlib.push.net.lbs;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s implements com.netease.nimlib.d.a, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e f24230a;

    public /* synthetic */ s(e eVar) {
        this.f24230a = eVar;
    }

    @Override // com.netease.nimlib.d.a
    public final void onCallback(Object obj) {
        this.f24230a.b((Boolean) obj);
    }
}
