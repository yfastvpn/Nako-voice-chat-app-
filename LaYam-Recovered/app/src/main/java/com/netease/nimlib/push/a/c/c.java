package com.netease.nimlib.push.a.c;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CTNET, b = {"7"})
public class c extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private byte f23886c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private ArrayList<com.netease.nimlib.biz.f> f23887d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f23886c = fVar.c();
        int iG = fVar.g();
        this.f23887d = new ArrayList<>(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            this.f23887d.add(com.netease.nimlib.biz.f.a(com.netease.nimlib.push.packet.c.d.a(fVar)));
        }
        return null;
    }

    public ArrayList<com.netease.nimlib.biz.f> b() {
        return this.f23887d;
    }

    public byte a() {
        return this.f23886c;
    }
}
