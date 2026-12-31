package com.netease.nimlib.biz.d.b;

import com.netease.nimlib.sdk.event.model.EventSubscribeRequest;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class d extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final EventSubscribeRequest f21562a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List<String> f21563b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final boolean f21564c;

    public d(EventSubscribeRequest eventSubscribeRequest, List<String> list, boolean z10) {
        this.f21562a = eventSubscribeRequest;
        this.f21563b = list;
        this.f21564c = z10;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        cVar.a(1, this.f21562a.getEventType());
        if (this.f21564c) {
            cVar.a(2, this.f21562a.getExpiry());
            cVar.a(3, this.f21562a.isSyncCurrentValue() ? 1 : 0);
        }
        bVar.a(cVar);
        com.netease.nimlib.push.packet.c.d.a(bVar, (Collection<?>) this.f21563b);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 14;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return this.f21564c ? (byte) 3 : (byte) 4;
    }
}
