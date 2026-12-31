package com.netease.nimlib.biz.e.c;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import com.netease.nimlib.push.packet.c.f;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_CM, b = {"101"})
public class b extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21861c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private byte f21862d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f21863e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21864f;

    @Override // com.netease.nimlib.biz.e.a
    public f a(f fVar) throws Exception {
        this.f21861c = fVar.e();
        this.f21862d = fVar.c();
        this.f21863e = fVar.e();
        this.f21864f = com.netease.nimlib.push.packet.c.d.a(fVar);
        return null;
    }

    public byte b() {
        return this.f21862d;
    }

    public com.netease.nimlib.push.packet.b.c c() {
        return this.f21864f;
    }

    public String a() {
        return this.f21861c;
    }
}
