package com.huawei.updatesdk.a.a.b;

import java.util.ArrayDeque;
import java.util.Queue;

/* JADX INFO: loaded from: classes3.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final a f20749b = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Queue<byte[]> f20750a = new ArrayDeque(0);

    private a() {
    }

    public static a b() {
        return f20749b;
    }

    public void a(byte[] bArr) {
        if (bArr.length == 65536) {
            synchronized (this.f20750a) {
                b(bArr);
            }
        }
    }

    private void b(byte[] bArr) {
        if (this.f20750a.size() >= 32 || this.f20750a.offer(bArr)) {
            return;
        }
        com.huawei.updatesdk.a.a.c.a.a.a.a("ByteArrayPool", "releaseBytes false");
    }

    public byte[] a() {
        byte[] bArrPoll;
        synchronized (this.f20750a) {
            bArrPoll = this.f20750a.poll();
        }
        return bArrPoll == null ? new byte[65536] : bArrPoll;
    }
}
