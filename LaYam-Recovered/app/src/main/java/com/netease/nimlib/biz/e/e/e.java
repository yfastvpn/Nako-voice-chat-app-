package com.netease.nimlib.biz.e.e;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMNET, b = {"28"})
public class e extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private byte[] f21896c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21897d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        byte[] bArrArray = fVar.b().array();
        this.f21896c = Arrays.copyOf(bArrArray, bArrArray.length);
        this.f21897d = com.netease.nimlib.push.packet.c.d.a(fVar);
        return null;
    }

    public com.netease.nimlib.push.packet.b.c b() {
        return this.f21897d;
    }

    public String toString() {
        return "GetMixStorePolicyResponse{header=" + this.f21844a + ", ackId=" + this.f21845b + ", mixStorePolicyTag=" + this.f21897d + '}';
    }

    public byte[] a() {
        return this.f21896c;
    }
}
