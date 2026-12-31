package com.netease.nimlib.biz.e.l;

import com.netease.nimlib.sdk.msg.model.MessageKey;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 23, b = {"18", "115"})
public class b extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private MessageKey f21981c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.netease.nimlib.session.o f21982d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f21981c = new MessageKey(com.netease.nimlib.push.packet.c.d.a(fVar));
        this.f21982d = new com.netease.nimlib.session.o(com.netease.nimlib.push.packet.c.d.a(fVar));
        return null;
    }

    public com.netease.nimlib.session.o b() {
        return this.f21982d;
    }

    public MessageKey a() {
        return this.f21981c;
    }
}
