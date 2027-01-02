package com.netease.nimlib.chatroom.d;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@com.netease.nimlib.biz.e.b(a = 13, b = {"26"})
public class a extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<String> f22450c;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f22450c = com.netease.nimlib.push.packet.c.d.b(fVar);
        return null;
    }

    public List<String> a() {
        return this.f22450c;
    }
}
