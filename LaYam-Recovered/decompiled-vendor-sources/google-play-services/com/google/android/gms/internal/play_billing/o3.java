package com.google.android.gms.internal.play_billing;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class o3 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile o3 f18778b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final o3 f18779c = new o3(true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f18780a = Collections.emptyMap();

    public o3(boolean z10) {
    }

    public static o3 a() {
        o3 o3Var = f18778b;
        if (o3Var != null) {
            return o3Var;
        }
        synchronized (o3.class) {
            try {
                o3 o3Var2 = f18778b;
                if (o3Var2 != null) {
                    return o3Var2;
                }
                y4 y4Var = y4.f18913c;
                o3 o3VarA = u3.a(o3.class);
                f18778b = o3VarA;
                return o3VarA;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final x3 b(r4 r4Var, int i10) {
        i.a.a(this.f18780a.get(new n3(r4Var, i10)));
        return null;
    }
}
