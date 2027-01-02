package com.netease.nimlib.biz.d.k;

import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected final String f21716a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected final SessionTypeEnum f21717b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected final String f21718c;

    public e(String str, SessionTypeEnum sessionTypeEnum, String str2) {
        this.f21716a = str;
        this.f21717b = sessionTypeEnum;
        this.f21718c = str2;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        cVar.a(1, com.netease.nimlib.session.k.a(this.f21717b, this.f21716a));
        String str = this.f21718c;
        if (str != null) {
            cVar.a(2, str);
        }
        bVar.a(cVar);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 23;
    }
}
