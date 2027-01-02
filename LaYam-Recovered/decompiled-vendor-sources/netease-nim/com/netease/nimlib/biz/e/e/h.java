package com.netease.nimlib.biz.e.e;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CMNET, b = {"22"})
public class h extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21900c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private byte[] f21901d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        byte[] bArrArray = fVar.b().array();
        this.f21901d = Arrays.copyOf(bArrArray, bArrArray.length);
        this.f21900c = com.netease.nimlib.push.packet.c.d.a(fVar).c(1);
        return null;
    }

    public byte[] b() {
        return this.f21901d;
    }

    public String a() {
        return this.f21900c;
    }
}
