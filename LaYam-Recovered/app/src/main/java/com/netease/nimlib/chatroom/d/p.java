package com.netease.nimlib.chatroom.d;

/* JADX INFO: loaded from: classes.dex */
@com.netease.nimlib.biz.e.b(a = 13, b = {"21"})
public class p extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f22463c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22464d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f22463c = fVar.e();
        this.f22464d = fVar.e();
        return null;
    }

    public String b() {
        return this.f22464d;
    }

    public String a() {
        return this.f22463c;
    }
}
