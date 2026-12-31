package com.netease.nimlib.chatroom.c;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public class s extends com.netease.nimlib.biz.d.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f22396a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f22397b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f22398c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22399d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f22400e;

    public s(String str, long j10, boolean z10, String str2, String str3) {
        this.f22396a = str;
        this.f22397b = j10;
        this.f22398c = z10;
        this.f22399d = str2;
        this.f22400e = str3;
    }

    @Override // com.netease.nimlib.biz.d.a
    public com.netease.nimlib.push.packet.c.b a() {
        com.netease.nimlib.push.packet.b.c cVar = new com.netease.nimlib.push.packet.b.c();
        cVar.a(1, this.f22396a);
        cVar.a(2, this.f22397b);
        cVar.a(3, this.f22398c ? 1 : 0);
        if (!TextUtils.isEmpty(this.f22399d)) {
            cVar.a(4, this.f22399d);
        }
        if (!TextUtils.isEmpty(this.f22400e)) {
            cVar.a(5, this.f22400e);
        }
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        bVar.a(cVar);
        return bVar;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte b() {
        return (byte) 13;
    }

    @Override // com.netease.nimlib.biz.d.a
    public byte c() {
        return (byte) 30;
    }
}
