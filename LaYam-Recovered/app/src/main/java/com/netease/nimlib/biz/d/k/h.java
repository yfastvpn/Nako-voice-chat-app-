package com.netease.nimlib.biz.d.k;

import com.netease.nimlib.sdk.msg.model.MessageKey;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class h extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private List<MessageKey> f21729a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f21730b;

    public h(List<MessageKey> list, boolean z10) {
        this.f21729a = list == null ? Collections.emptyList() : list;
        this.f21730b = z10;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.b(this.f21729a.size());
        for (MessageKey messageKey : this.f21729a) {
            com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
            cVar.a(0, messageKey.getSessionType().getValue());
            cVar.a(2, messageKey.getFromAccount());
            cVar.a(1, messageKey.getToAccount());
            cVar.a(7, messageKey.getTime());
            cVar.a(12, messageKey.getServerId());
            cVar.a(11, messageKey.getUuid());
            bVar.a(cVar);
        }
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 23;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 2;
    }

    public boolean d() {
        return this.f21730b;
    }
}
