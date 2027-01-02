package com.netease.nimlib.biz.e.m;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@com.netease.nimlib.biz.e.b(a = 8, b = {"5", "6"})
public class y extends com.netease.nimlib.biz.e.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f22040c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private List<String> f22041d;

    @Override // com.netease.nimlib.biz.e.a
    public com.netease.nimlib.push.packet.c.f a(com.netease.nimlib.push.packet.c.f fVar) throws Exception {
        this.f22040c = fVar.h();
        if (q() != 5) {
            return null;
        }
        this.f22041d = com.netease.nimlib.push.packet.c.d.b(fVar);
        return null;
    }

    public ArrayList<String> b() {
        if (this.f22041d == null) {
            return null;
        }
        return new ArrayList<>(this.f22041d);
    }

    @Override // com.netease.nimlib.biz.e.a
    public boolean m() {
        return q() == 5 && r() == 813;
    }

    public long a() {
        return this.f22040c;
    }
}
