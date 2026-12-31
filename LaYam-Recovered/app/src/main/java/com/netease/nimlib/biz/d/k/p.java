package com.netease.nimlib.biz.d.k;

import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;
import com.netease.nimlib.sdk.msg.model.MessageKey;

/* JADX INFO: loaded from: classes3.dex */
public class p extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SessionTypeEnum f21764a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f21765b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f21766c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final long f21767d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final long f21768e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f21769f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final String f21770g;

    public p(SessionTypeEnum sessionTypeEnum, String str, String str2, long j10, long j11, String str3, String str4) {
        this.f21764a = sessionTypeEnum;
        this.f21765b = str;
        this.f21766c = str2;
        this.f21767d = j10;
        this.f21768e = j11;
        this.f21769f = str3;
        this.f21770g = str4;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        cVar.a(0, this.f21764a.getValue());
        cVar.a(2, this.f21765b);
        cVar.a(1, this.f21766c);
        cVar.a(7, this.f21767d);
        cVar.a(12, this.f21768e);
        cVar.a(11, this.f21769f);
        bVar.a(cVar);
        com.netease.nimlib.push.packet.b.c cVar2 = new com.netease.nimlib.push.packet.b.c();
        cVar2.a(2, this.f21770g);
        bVar.a(cVar2);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 23;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 16;
    }

    public MessageKey d() {
        return new MessageKey(this.f21764a, this.f21765b, this.f21766c, this.f21767d, this.f21768e, this.f21769f);
    }

    public String e() {
        return this.f21770g;
    }
}
