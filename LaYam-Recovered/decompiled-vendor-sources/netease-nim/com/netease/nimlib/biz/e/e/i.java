package com.netease.nimlib.biz.e.e;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMNET, b = {"23"})
public class i extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f21902c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private byte[] f21903d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        byte[] bArrArray = fVar.b().array();
        this.f21903d = Arrays.copyOf(bArrArray, bArrArray.length);
        this.f21902c = fVar.h();
        return null;
    }

    public long a() {
        return this.f21902c;
    }
}
