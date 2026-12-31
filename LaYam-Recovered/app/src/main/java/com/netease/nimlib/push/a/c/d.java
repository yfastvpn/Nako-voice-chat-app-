package com.netease.nimlib.push.a.c;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import com.netease.nimlib.push.packet.asymmetric.AsymmetricType;

/* JADX INFO: loaded from: classes4.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_WIFI, b = {"5"})
public class d extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f23888c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f23889d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f23890e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f23891f;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        return null;
    }

    public String b() {
        return this.f23889d;
    }

    public String c() {
        return this.f23890e;
    }

    public long d() {
        return this.f23891f;
    }

    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar, AsymmetricType asymmetricType) throws Exception {
        com.netease.nimlib.push.packet.b.c cVarA = com.netease.nimlib.push.packet.c.d.a(fVar);
        this.f23888c = cVarA.d(2);
        if (asymmetricType == AsymmetricType.RSA) {
            this.f23889d = cVarA.c(101);
            this.f23890e = cVarA.c(102);
        } else if (asymmetricType == AsymmetricType.SM2) {
            this.f23889d = cVarA.c(103);
            this.f23890e = cVarA.c(104);
        }
        this.f23891f = cVarA.e(100);
        com.netease.nimlib.push.packet.a aVarJ = j();
        if (aVarJ == null) {
            return null;
        }
        com.netease.nimlib.log.b.J("************ NegotiateTransportResponse begin ****************");
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "code = " + ((int) r()));
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "version = " + this.f23888c);
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "key1 = " + this.f23889d);
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "key2 = " + this.f23890e);
        com.netease.nimlib.log.b.a(aVarJ.i(), aVarJ.j(), "crc = " + this.f23891f);
        com.netease.nimlib.log.b.J("************ NegotiateTransportResponse end ****************");
        return null;
    }

    public int a() {
        return this.f23888c;
    }
}
