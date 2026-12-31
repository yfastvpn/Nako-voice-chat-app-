package com.netease.nimlib.biz.d.c;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes3.dex */
public class a extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21565a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte f21566b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21567c;

    public a(String str, byte b10, String str2) {
        this.f21565a = str;
        this.f21566b = b10;
        this.f21567c = str2;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f21565a);
        bVar.a(this.f21566b);
        bVar.a(this.f21567c);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return NetworkUtil.CURRENT_NETWORK_TYPE_CM;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 1;
    }

    public String d() {
        return this.f21565a;
    }

    public byte e() {
        return this.f21566b;
    }
}
