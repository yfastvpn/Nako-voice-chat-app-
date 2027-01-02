package com.netease.nimlib.net.b;

/* JADX INFO: loaded from: classes4.dex */
public class a extends com.netease.nimlib.net.c.a.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final com.netease.nimlib.push.net.lbs.d.b f23510a;

    public a(com.netease.nimlib.push.net.lbs.d.b bVar, String str, Throwable th) {
        super(str, th);
        this.f23510a = bVar;
    }

    @Override // com.netease.nimlib.net.c.a.b, java.lang.Throwable
    public String toString() {
        return "NimChannelException{linkType=" + this.f23510a + ", super=" + super.toString() + '}';
    }

    public a(com.netease.nimlib.push.net.lbs.d.b bVar, String str) {
        super(str);
        this.f23510a = bVar;
    }
}
