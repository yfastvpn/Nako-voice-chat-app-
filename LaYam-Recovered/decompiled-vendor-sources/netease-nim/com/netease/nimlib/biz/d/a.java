package com.netease.nimlib.biz.d;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.netease.nimlib.push.packet.a f21545a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Object f21546b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f21547c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f21548d;

    /* JADX INFO: renamed from: com.netease.nimlib.biz.d.a$a, reason: collision with other inner class name */
    public static class C0143a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public com.netease.nimlib.push.packet.a f21549a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public ByteBuffer f21550b;

        public C0143a(com.netease.nimlib.push.packet.a aVar, ByteBuffer byteBuffer) {
            this.f21549a = aVar;
            this.f21550b = byteBuffer;
        }
    }

    public abstract com.netease.nimlib.push.packet.c.b a();

    public void a(Object obj) {
        this.f21546b = obj;
    }

    public abstract byte b();

    public abstract byte c();

    public com.netease.nimlib.push.packet.a i() {
        if (this.f21545a == null) {
            this.f21545a = new com.netease.nimlib.push.packet.a(b(), c());
        }
        return this.f21545a;
    }

    public Object j() {
        return this.f21546b;
    }

    public int k() {
        return this.f21547c;
    }

    public boolean l() {
        return this.f21548d;
    }

    public String toString() {
        return "Request [SID " + ((int) b()) + " , CID " + ((int) c()) + "]";
    }

    public void a(int i10) {
        this.f21547c = i10;
    }

    public void a(boolean z10) {
        this.f21548d = z10;
    }
}
