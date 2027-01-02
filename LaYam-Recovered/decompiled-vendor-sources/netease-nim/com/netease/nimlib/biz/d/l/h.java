package com.netease.nimlib.biz.d.l;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes3.dex */
public class h extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21784a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f21785b;

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.b(this.f21784a);
        bVar.a(this.f21785b);
        com.netease.nimlib.log.b.J("************ GetMemberListRequest begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "tid = " + this.f21784a);
        com.netease.nimlib.log.b.a(b(), c(), "timetag = " + this.f21785b);
        com.netease.nimlib.log.b.J("************ GetMemberListRequest end ****************");
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 8;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return NetworkUtil.CURRENT_NETWORK_TYPE_CUC;
    }

    public String d() {
        return this.f21784a;
    }

    public void a(String str) {
        this.f21784a = str;
    }

    public void a(long j10) {
        this.f21785b = j10;
    }
}
