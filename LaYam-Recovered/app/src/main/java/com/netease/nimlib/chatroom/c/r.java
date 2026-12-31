package com.netease.nimlib.chatroom.c;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;

/* JADX INFO: loaded from: classes.dex */
public class r extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f22391a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f22392b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f22393c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f22394d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f22395e;

    public r(String str, int i10, boolean z10, int i11, String str2) {
        this.f22391a = str;
        this.f22392b = i10;
        this.f22393c = z10;
        this.f22394d = i11;
        this.f22395e = str2;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f22391a);
        bVar.a(this.f22392b);
        bVar.a(this.f22393c);
        bVar.a(this.f22394d);
        bVar.a(this.f22395e);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 13;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return NetworkUtil.CURRENT_NETWORK_TYPE_CUC;
    }
}
