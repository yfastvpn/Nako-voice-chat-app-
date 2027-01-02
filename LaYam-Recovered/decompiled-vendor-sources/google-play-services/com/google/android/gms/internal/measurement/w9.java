package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public abstract class w9 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v9 f18504a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final v9 f18505b;

    static {
        v9 v9Var = null;
        try {
            v9Var = (v9) Class.forName("com.google.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f18504a = v9Var;
        f18505b = new v9();
    }

    public static v9 a() {
        return f18504a;
    }

    public static v9 b() {
        return f18505b;
    }
}
