package com.google.android.gms.internal.play_billing;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: loaded from: classes3.dex */
public final class y4 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final y4 f18913c = new y4();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentMap f18915b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b5 f18914a = new k4();

    public static y4 a() {
        return f18913c;
    }

    public final a5 b(Class cls) {
        b4.c(cls, "messageType");
        ConcurrentMap concurrentMap = this.f18915b;
        a5 a5VarA = (a5) concurrentMap.get(cls);
        if (a5VarA == null) {
            a5VarA = this.f18914a.a(cls);
            b4.c(cls, "messageType");
            a5 a5Var = (a5) concurrentMap.putIfAbsent(cls, a5VarA);
            if (a5Var != null) {
                return a5Var;
            }
        }
        return a5VarA;
    }
}
