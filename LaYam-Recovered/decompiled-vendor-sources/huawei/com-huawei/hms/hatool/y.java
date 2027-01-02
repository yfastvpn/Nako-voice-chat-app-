package com.huawei.hms.hatool;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static y f20460b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private volatile Map<String, p0> f20461a = new HashMap();

    private y() {
    }

    private p0 a(String str) {
        if (!this.f20461a.containsKey(str)) {
            this.f20461a.put(str, new p0());
        }
        return this.f20461a.get(str);
    }

    private static synchronized void b() {
        if (f20460b == null) {
            f20460b = new y();
        }
    }

    public p0 a(String str, long j10) {
        p0 p0VarA = a(str);
        p0VarA.a(j10);
        return p0VarA;
    }

    public static y a() {
        if (f20460b == null) {
            b();
        }
        return f20460b;
    }
}
