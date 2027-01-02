package com.netease.nimlib.biz.d.j;

import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;

/* JADX INFO: loaded from: classes3.dex */
public class c extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f21625a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SessionTypeEnum f21626b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f21627c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f21628d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f21629e;

    public c(String str, SessionTypeEnum sessionTypeEnum, boolean z10, boolean z11, String str2) {
        this.f21626b = sessionTypeEnum;
        this.f21625a = str;
        this.f21627c = sessionTypeEnum != SessionTypeEnum.P2P || z10;
        this.f21628d = z11;
        this.f21629e = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        Object[] objArr = this.f21626b == SessionTypeEnum.P2P;
        cVar.a(0, objArr != false ? 1 : 2);
        cVar.a(objArr == true ? 1 : 3, this.f21625a);
        cVar.a(2, this.f21627c ? 1 : 0);
        cVar.a(4, this.f21628d ? 1 : 0);
        cVar.a(7, this.f21629e);
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(cVar);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 7;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 18;
    }
}
