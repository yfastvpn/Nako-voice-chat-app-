package com.netease.nimlib.biz.d.j;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes3.dex */
public class t extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21690a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f21691b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f21692c;

    public t(String str, String str2, long j10) {
        this.f21690a = str;
        this.f21691b = str2;
        this.f21692c = j10;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        cVar.a(1, this.f21690a);
        cVar.a(11, this.f21691b);
        return new com.netease.nimlib.push.packet.c.b().a(cVar);
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 7;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return NetworkUtil.CURRENT_NETWORK_TYPE_CUC;
    }

    public String d() {
        return this.f21690a;
    }

    public long e() {
        return this.f21692c;
    }
}
