package com.netease.nimlib.chatroom;

/* JADX INFO: loaded from: classes.dex */
public class o extends com.netease.nimlib.biz.g.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected final String f22533a;

    public o(String str, com.netease.nimlib.biz.d.a aVar) {
        this(str, aVar, com.netease.nimlib.biz.g.a.f22234a);
    }

    @Override // com.netease.nimlib.biz.g.c
    public boolean a() {
        this.f22240h.i().b();
        d.d().a(this, this.f22533a);
        return true;
    }

    public String h() {
        return this.f22533a;
    }

    public o(String str, com.netease.nimlib.biz.d.a aVar, com.netease.nimlib.biz.g.a aVar2) {
        super(aVar, aVar2);
        this.f22533a = str;
    }

    @Override // com.netease.nimlib.biz.g.c
    public final void a(short s10) {
        d.d().a(com.netease.nimlib.biz.e.a.C0144a.a(b().i(), s10));
    }
}
