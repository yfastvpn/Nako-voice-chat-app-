package com.netease.nimlib.biz.e.e;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMNET, b = {"18"})
public class a extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21870c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f21871d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f21872e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private byte[] f21873f;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        byte[] bArrArray = fVar.b().array();
        this.f21873f = Arrays.copyOf(bArrArray, bArrArray.length);
        com.netease.nimlib.push.packet.b.c cVarA = com.netease.nimlib.push.packet.c.d.a(fVar);
        this.f21870c = cVarA.c(1);
        this.f21871d = cVarA.c(2);
        this.f21872e = cVarA.e(4);
        return null;
    }

    public long b() {
        return this.f21872e;
    }

    public byte[] c() {
        return this.f21873f;
    }

    public String a() {
        return this.f21871d;
    }
}
