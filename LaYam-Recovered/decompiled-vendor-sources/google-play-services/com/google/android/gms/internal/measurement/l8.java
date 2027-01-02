package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public abstract class l8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j8 f18205a = new k8();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j8 f18206b;

    static {
        j8 j8Var = null;
        try {
            j8Var = (j8) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f18206b = j8Var;
    }

    public static j8 a() {
        j8 j8Var = f18206b;
        if (j8Var != null) {
            return j8Var;
        }
        throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
    }

    public static j8 b() {
        return f18205a;
    }
}
