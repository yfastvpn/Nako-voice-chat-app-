package com.netease.nimlib.push.packet.a.a;

/* JADX INFO: loaded from: classes4.dex */
public class b extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Throwable f24249a;

    public b() {
    }

    @Override // java.lang.Throwable
    public synchronized Throwable getCause() {
        return this.f24249a;
    }

    public b(String str) {
        super(str);
    }
}
