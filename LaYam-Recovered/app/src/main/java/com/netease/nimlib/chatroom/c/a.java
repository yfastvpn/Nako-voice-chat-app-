package com.netease.nimlib.chatroom.c;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public class a extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.e f22366a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f22367b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f22368c;

    public a(com.netease.nimlib.push.packet.b.e eVar, boolean z10, String str) {
        this.f22366a = eVar;
        this.f22367b = z10;
        this.f22368c = str;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(this.f22366a);
        bVar.a(this.f22367b);
        if (!TextUtils.isEmpty(this.f22368c)) {
            bVar.a(this.f22368c);
        }
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 13;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 26;
    }
}
