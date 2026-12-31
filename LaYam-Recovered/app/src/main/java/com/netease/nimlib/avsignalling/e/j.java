package com.netease.nimlib.avsignalling.e;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public class j extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f21328a;

    public j(String str, String str2, long j10, boolean z10, String str3, Long l10, String str4) {
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        this.f21328a = cVar;
        cVar.a(3, str);
        this.f21328a.a(20, str2);
        this.f21328a.a(21, z10 ? 1 : 0);
        if (j10 > 0) {
            this.f21328a.a(23, j10);
        }
        if (!TextUtils.isEmpty(str3)) {
            this.f21328a.a(25, str3);
        }
        if (l10 != null) {
            this.f21328a.a(26, l10.longValue());
        }
        if (str4 != null) {
            this.f21328a.a(28, str4);
        }
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        com.netease.nimlib.log.b.J("************ JoinChannelRequest begin ****************");
        com.netease.nimlib.log.b.a(b(), c(), "property", this.f21328a);
        com.netease.nimlib.log.b.J("************ JoinChannelRequest end ****************");
        return bVar.a(this.f21328a);
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 15;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 4;
    }
}
