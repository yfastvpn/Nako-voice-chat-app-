package com.netease.nimlib.biz.e.c;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import com.netease.nimlib.push.packet.c.f;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CM, b = {"5", "6"})
public class d extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List<com.netease.nimlib.push.packet.b.c> f21866c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f21867d;

    @Override // com.netease.nimlib.biz.e.a
    public f a(f fVar) throws Exception {
        int iG = fVar.g();
        this.f21866c = new ArrayList(iG);
        for (int i10 = 0; i10 < iG; i10++) {
            this.f21866c.add(com.netease.nimlib.push.packet.c.d.a(fVar));
        }
        this.f21867d = fVar.h();
        return null;
    }

    public long b() {
        return this.f21867d;
    }

    public List<com.netease.nimlib.push.packet.b.c> a() {
        return this.f21866c;
    }
}
