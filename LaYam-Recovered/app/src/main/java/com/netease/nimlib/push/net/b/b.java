package com.netease.nimlib.push.net.b;

import com.netease.nimlib.ipc.a.f;
import com.netease.nimlib.net.c.b.c;
import com.netease.nimlib.net.c.b.d;
import com.netease.nimlib.push.net.h;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public class b extends d<Object> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    h f24039b;

    public b(h hVar) {
        super(Object.class);
        this.f24039b = hVar;
    }

    @Override // com.netease.nimlib.net.c.b.d
    public ByteBuffer b(Object obj) throws Exception {
        if (obj instanceof com.netease.nimlib.biz.d.a) {
            com.netease.nimlib.biz.d.a aVar = (com.netease.nimlib.biz.d.a) obj;
            return this.f24039b.a(new com.netease.nimlib.biz.d.a.C0143a(aVar.i(), aVar.a().b())).b();
        }
        if (obj instanceof f) {
            f fVar = (f) obj;
            return this.f24039b.a(new com.netease.nimlib.biz.d.a.C0143a(fVar.b(), fVar.c())).b();
        }
        throw new c("unsupport request type: " + obj.getClass().getName());
    }
}
