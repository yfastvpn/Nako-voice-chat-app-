package com.netease.nimlib.biz.e.l;

import com.netease.nimlib.sdk.msg.model.MessageKey;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 23, b = {"19", "116"})
public class t extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private MessageKey f22010c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.netease.nimlib.session.o f22011d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f22010c = new MessageKey(com.netease.nimlib.push.packet.c.d.a(fVar));
        this.f22011d = new com.netease.nimlib.session.o(com.netease.nimlib.push.packet.c.d.a(fVar));
        return null;
    }

    public com.netease.nimlib.session.o b() {
        return this.f22011d;
    }

    public MessageKey a() {
        return this.f22010c;
    }
}
