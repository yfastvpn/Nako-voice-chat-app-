package com.netease.nimlib.biz.d.k;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes3.dex */
public class g extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Long f21722a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Long f21723b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Long f21724c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final int f21725d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final boolean f21726e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Integer f21727f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final boolean f21728g;

    public g(Long l10, Long l11, Long l12, int i10, boolean z10, Integer num, boolean z11) {
        this.f21722a = l10;
        this.f21723b = l11;
        this.f21724c = l12;
        this.f21725d = i10;
        this.f21726e = z10;
        this.f21727f = num;
        this.f21728g = z11;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        Long l10 = this.f21722a;
        if (l10 != null) {
            cVar.a(1, l10.longValue());
        }
        Long l11 = this.f21723b;
        if (l11 != null) {
            cVar.a(2, l11.longValue());
        }
        Long l12 = this.f21724c;
        if (l12 != null) {
            cVar.a(3, l12.longValue());
        }
        cVar.a(4, this.f21725d);
        cVar.a(5, this.f21726e ? 1 : 0);
        Integer num = this.f21727f;
        if (num != null) {
            cVar.a(6, num.intValue());
        }
        bVar.a(cVar);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 23;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return NetworkUtil.CURRENT_NETWORK_TYPE_CUC;
    }

    public boolean d() {
        return this.f21728g;
    }
}
