package com.netease.nimlib.biz.d.j;

import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;

/* JADX INFO: loaded from: classes3.dex */
public class b extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SessionTypeEnum f21622a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f21623b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final long f21624c;

    public b(SessionTypeEnum sessionTypeEnum, String str, long j10) {
        this.f21622a = sessionTypeEnum;
        this.f21623b = str;
        this.f21624c = j10;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a((byte) this.f21622a.getValue());
        bVar.a(this.f21623b);
        bVar.a(this.f21624c);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 7;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 16;
    }

    public String d() {
        return this.f21623b;
    }

    public SessionTypeEnum e() {
        return this.f21622a;
    }

    public long f() {
        return this.f21624c;
    }
}
