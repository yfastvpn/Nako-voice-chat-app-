package com.netease.nimlib.biz.e.j;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import com.netease.nimlib.push.packet.c.f;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CTNET, b = {"5"})
public class a extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f21931c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f21932d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f21933e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f21934f;

    @Override // com.netease.nimlib.biz.e.a
    public f a(f fVar) throws Exception {
        this.f21931c = fVar.f();
        this.f21932d = fVar.f();
        this.f21933e = fVar.e();
        this.f21934f = fVar.f();
        return null;
    }

    public int b() {
        return this.f21931c;
    }

    public String c() {
        return this.f21933e;
    }

    public int d() {
        return this.f21934f;
    }

    public int a() {
        return this.f21932d;
    }
}
