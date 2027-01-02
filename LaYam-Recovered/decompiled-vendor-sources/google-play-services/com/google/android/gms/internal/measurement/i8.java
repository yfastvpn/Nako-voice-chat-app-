package com.google.android.gms.internal.measurement;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class i8 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile i8 f18133b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile i8 f18134c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final i8 f18135d = new i8(true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f18136a = Collections.emptyMap();

    public i8(boolean z10) {
    }

    public static i8 a() {
        i8 i8Var = f18133b;
        if (i8Var == null) {
            synchronized (i8.class) {
                try {
                    i8Var = f18133b;
                    if (i8Var == null) {
                        i8Var = f18135d;
                        f18133b = i8Var;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return i8Var;
    }

    public static i8 b() {
        i8 i8Var = f18134c;
        if (i8Var != null) {
            return i8Var;
        }
        synchronized (i8.class) {
            try {
                i8 i8Var2 = f18134c;
                if (i8Var2 != null) {
                    return i8Var2;
                }
                i8 i8VarA = o8.a(i8.class);
                f18134c = i8VarA;
                return i8VarA;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final s8 c(q9 q9Var, int i10) {
        i.a.a(this.f18136a.get(new h8(q9Var, i10)));
        return null;
    }
}
