package com.netease.nimlib.biz.e.k;

import android.text.TextUtils;
import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = NetworkUtil.CURRENT_NETWORK_TYPE_UNIET, b = {"121"})
public class ag extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f21946c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f21947d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f21948e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f21949f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f21950g;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        fVar.a(cVar);
        this.f21946c = cVar.c(1);
        String strC = cVar.c(2);
        this.f21947d = TextUtils.isEmpty(strC) ? 0L : Long.parseLong(strC);
        this.f21948e = cVar.c(3);
        this.f21949f = cVar.c(4);
        this.f21950g = cVar.d(5);
        return null;
    }

    public long b() {
        return this.f21947d;
    }

    public String c() {
        return this.f21948e;
    }

    public String d() {
        return this.f21949f;
    }

    public int e() {
        return this.f21950g;
    }

    public String a() {
        return this.f21946c;
    }
}
