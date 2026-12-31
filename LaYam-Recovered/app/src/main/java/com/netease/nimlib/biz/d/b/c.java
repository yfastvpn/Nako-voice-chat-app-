package com.netease.nimlib.biz.d.b;

import com.netease.nimlib.sdk.event.model.EventSubscribeRequest;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class c extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final EventSubscribeRequest f21560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private List<String> f21561b;

    public c(EventSubscribeRequest eventSubscribeRequest, List<String> list) {
        this.f21560a = eventSubscribeRequest;
        this.f21561b = list;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        cVar.a(1, this.f21560a.getEventType());
        bVar.a(cVar);
        List<String> list = this.f21561b;
        if (list != null) {
            com.netease.nimlib.push.packet.c.d.a(bVar, (Collection<?>) list);
        }
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 14;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return this.f21561b == null ? (byte) 7 : (byte) 6;
    }
}
