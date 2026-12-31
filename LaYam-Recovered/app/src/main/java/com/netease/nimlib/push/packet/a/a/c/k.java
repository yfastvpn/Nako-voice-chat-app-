package com.netease.nimlib.push.packet.a.a.c;

import java.security.SecureRandom;

/* JADX INFO: loaded from: classes4.dex */
public class k implements com.netease.nimlib.push.packet.a.a.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private SecureRandom f24300a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.netease.nimlib.push.packet.a.a.a f24301b;

    public k(com.netease.nimlib.push.packet.a.a.a aVar, SecureRandom secureRandom) {
        this.f24300a = secureRandom;
        this.f24301b = aVar;
    }

    public SecureRandom a() {
        return this.f24300a;
    }

    public com.netease.nimlib.push.packet.a.a.a b() {
        return this.f24301b;
    }

    public k(com.netease.nimlib.push.packet.a.a.a aVar) {
        this(aVar, com.netease.nimlib.push.packet.a.a.c.a());
    }
}
