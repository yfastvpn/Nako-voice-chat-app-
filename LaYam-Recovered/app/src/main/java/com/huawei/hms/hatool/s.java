package com.huawei.hms.hatool;

import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class s {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    static Map<String, l1> f20424b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static s f20425c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private g1 f20426a = new g1();

    private s() {
    }

    public static s c() {
        if (f20425c == null) {
            d();
        }
        return f20425c;
    }

    private static synchronized void d() {
        if (f20425c == null) {
            f20425c = new s();
        }
    }

    public l1 a(String str) {
        return f20424b.get(str);
    }

    public g1 b() {
        return this.f20426a;
    }

    public Set<String> a() {
        return f20424b.keySet();
    }

    public void a(String str, l1 l1Var) {
        f20424b.put(str, l1Var);
    }
}
