package com.netease.nimlib.biz.d.b;

import android.text.TextUtils;
import com.netease.nimlib.p.y;
import com.netease.nimlib.sdk.event.model.Event;

/* JADX INFO: loaded from: classes3.dex */
public class b extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.h.a f21559a;

    public b(Event event) {
        this.f21559a = new com.netease.nimlib.h.a(event);
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        this.f21559a.a(y.b());
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        cVar.a(1, this.f21559a.getEventType());
        cVar.a(2, this.f21559a.getEventValue());
        cVar.a(3, this.f21559a.getEventId());
        if (!TextUtils.isEmpty(this.f21559a.getConfig())) {
            cVar.a(4, this.f21559a.getConfig());
        }
        cVar.a(5, this.f21559a.getExpiry());
        cVar.a(6, this.f21559a.isBroadcastOnlineOnly() ? 1 : 2);
        cVar.a(7, this.f21559a.isSyncSelfEnable() ? 1 : 0);
        bVar.a(cVar);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 14;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 1;
    }

    public com.netease.nimlib.h.a d() {
        return this.f21559a;
    }
}
