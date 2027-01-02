package com.netease.nimlib.biz.e.m;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 8, b = {"1", "101"})
public class b extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.netease.nimlib.push.packet.b.c f22014c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private List<String> f22015d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        if (!n() && r() != 810) {
            return null;
        }
        this.f22014c = com.netease.nimlib.push.packet.c.d.a(fVar);
        if (q() != 1) {
            return null;
        }
        this.f22015d = com.netease.nimlib.push.packet.c.d.b(fVar);
        return null;
    }

    public ArrayList<String> b() {
        if (this.f22015d == null) {
            return null;
        }
        return new ArrayList<>(this.f22015d);
    }

    @Override // com.netease.nimlib.biz.e.a
    public boolean m() {
        return true;
    }

    public com.netease.nimlib.push.packet.b.c a() {
        return this.f22014c;
    }
}
