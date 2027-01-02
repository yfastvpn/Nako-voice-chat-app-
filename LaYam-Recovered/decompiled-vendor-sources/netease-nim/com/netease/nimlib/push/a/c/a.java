package com.netease.nimlib.push.a.c;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes4.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_WIFI, b = {"1"})
public class a extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f23879c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private byte[] f23880d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f23881e;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f23879c = fVar.f();
        this.f23880d = fVar.d();
        this.f23881e = fVar.h();
        com.netease.nimlib.push.packet.a aVarJ = j();
        if (aVarJ == null) {
            return null;
        }
        com.netease.nimlib.log.b.J("************ HandshakeResponse begin ****************");
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "code = " + ((int) r()));
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "version = " + this.f23879c);
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "publicKey = " + this.f23880d);
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "crc = " + this.f23881e);
        com.netease.nimlib.log.b.J("************ HandshakeResponse end ****************");
        return null;
    }

    public byte[] b() {
        return this.f23880d;
    }

    public long c() {
        return this.f23881e;
    }

    public int a() {
        return this.f23879c;
    }
}
