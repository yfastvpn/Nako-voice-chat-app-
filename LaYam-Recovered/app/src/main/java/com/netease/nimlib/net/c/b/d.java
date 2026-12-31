package com.netease.nimlib.net.c.b;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d<I> extends com.netease.nimlib.net.c.c.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Class<? extends I> f23588b;

    public d(Class<? extends I> cls) {
        this.f23588b = cls;
    }

    public boolean a(Object obj) throws Exception {
        Class<? extends I> cls = this.f23588b;
        return cls != null && cls.isInstance(obj);
    }

    public abstract ByteBuffer b(I i10) throws Exception;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.netease.nimlib.net.c.c.b, com.netease.nimlib.net.c.c.g
    public void a(Object obj, com.netease.nimlib.net.c.a.c cVar) {
        try {
            if (a(obj)) {
                super.a(b(obj), cVar);
            } else {
                super.a(obj, cVar);
            }
        } catch (c e10) {
            throw e10;
        } catch (Throwable th) {
            throw new c(th);
        }
    }
}
