package com.netease.nimlib.biz.d.k;

import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;
import com.netease.nimlib.sdk.msg.model.MessageKey;

/* JADX INFO: loaded from: classes3.dex */
public class b extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SessionTypeEnum f21701a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f21702b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f21703c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final long f21704d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final long f21705e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f21706f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final String f21707g;

    public b(SessionTypeEnum sessionTypeEnum, String str, String str2, long j10, long j11, String str3, String str4) {
        this.f21701a = sessionTypeEnum;
        this.f21702b = str;
        this.f21703c = str2;
        this.f21704d = j10;
        this.f21705e = j11;
        this.f21706f = str3;
        this.f21707g = str4;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        cVar.a(0, this.f21701a.getValue());
        cVar.a(2, this.f21702b);
        cVar.a(1, this.f21703c);
        cVar.a(7, this.f21704d);
        cVar.a(12, this.f21705e);
        cVar.a(11, this.f21706f);
        bVar.a(cVar);
        com.netease.nimlib.push.packet.b.c cVar2 = new com.netease.nimlib.push.packet.b.c();
        cVar2.a(2, this.f21707g);
        bVar.a(cVar2);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 23;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 15;
    }

    public MessageKey d() {
        return new MessageKey(this.f21701a, this.f21702b, this.f21703c, this.f21704d, this.f21705e, this.f21706f);
    }

    public String e() {
        return this.f21707g;
    }
}
