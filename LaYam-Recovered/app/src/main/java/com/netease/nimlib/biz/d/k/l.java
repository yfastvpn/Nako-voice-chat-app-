package com.netease.nimlib.biz.d.k;

import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;
import com.netease.nimlib.sdk.msg.model.MessageKey;

/* JADX INFO: loaded from: classes3.dex */
public class l extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SessionTypeEnum f21746a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f21747b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f21748c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final long f21749d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final long f21750e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f21751f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final String f21752g;

    public l(SessionTypeEnum sessionTypeEnum, String str, String str2, long j10, long j11, String str3, String str4) {
        this.f21746a = sessionTypeEnum;
        this.f21747b = str;
        this.f21748c = str2;
        this.f21749d = j10;
        this.f21750e = j11;
        this.f21751f = str3;
        this.f21752g = str4;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        cVar.a(0, this.f21746a.getValue());
        cVar.a(2, this.f21747b);
        cVar.a(1, this.f21748c);
        cVar.a(7, this.f21749d);
        cVar.a(12, this.f21750e);
        cVar.a(11, this.f21751f);
        bVar.a(cVar);
        com.netease.nimlib.push.packet.b.c cVar2 = new com.netease.nimlib.push.packet.b.c();
        cVar2.a(2, this.f21752g);
        bVar.a(cVar2);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 23;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 17;
    }

    public MessageKey d() {
        return new MessageKey(this.f21746a, this.f21747b, this.f21748c, this.f21749d, this.f21750e, this.f21751f);
    }
}
