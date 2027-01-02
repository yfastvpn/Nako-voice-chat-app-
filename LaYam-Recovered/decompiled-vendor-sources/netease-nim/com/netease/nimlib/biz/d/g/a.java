package com.netease.nimlib.biz.d.g;

import android.text.TextUtils;
import com.netease.nimlib.push.packet.b.c;
import com.netease.nimlib.push.packet.c.b;
import com.netease.nimlib.sdk.passthrough.model.PassthroughProxyData;

/* JADX INFO: loaded from: classes3.dex */
public class a extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private PassthroughProxyData f21616a;

    public a(PassthroughProxyData passthroughProxyData) {
        this.f21616a = passthroughProxyData;
    }

    @Override // com.netease.nimlib.biz.d.a
    public b a() {
        b bVar = new b();
        c cVar = new c();
        if (!TextUtils.isEmpty(this.f21616a.getZone())) {
            cVar.a(1, this.f21616a.getZone());
        }
        if (!TextUtils.isEmpty(this.f21616a.getPath())) {
            cVar.a(2, this.f21616a.getPath());
        }
        cVar.a(3, this.f21616a.getMethod());
        if (!TextUtils.isEmpty(this.f21616a.getHeader())) {
            cVar.a(4, this.f21616a.getHeader());
        }
        if (!TextUtils.isEmpty(this.f21616a.getBody())) {
            cVar.a(5, this.f21616a.getBody());
        }
        bVar.a(cVar);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 22;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 1;
    }
}
