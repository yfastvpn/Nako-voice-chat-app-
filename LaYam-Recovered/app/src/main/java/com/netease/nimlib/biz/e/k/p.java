package com.netease.nimlib.biz.e.k;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_UNIET, b = {"12"})
public class p extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21966c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f21967d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f21968e;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        com.netease.nimlib.push.packet.b.c cVarA = com.netease.nimlib.push.packet.c.d.a(fVar);
        this.f21966c = cVarA.c(2);
        this.f21967d = cVarA.c(11);
        this.f21968e = cVarA.e(7);
        com.netease.nimlib.push.packet.a aVarJ = j();
        if (aVarJ == null) {
            return null;
        }
        com.netease.nimlib.log.b.J("************ MessageReceiptNotify begin ****************");
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "code = " + ((int) r()));
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "msg", cVarA);
        com.netease.nimlib.log.b.J("************ MessageReceiptNotify end ****************");
        return null;
    }

    public String b() {
        return this.f21967d;
    }

    public long c() {
        return this.f21968e;
    }

    public String a() {
        return this.f21966c;
    }
}
