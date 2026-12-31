package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m9 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l9 f18221a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l9 f18222b;

    static {
        l9 l9Var = null;
        try {
            l9Var = (l9) Class.forName("com.google.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f18221a = l9Var;
        f18222b = new l9();
    }

    public static l9 a() {
        return f18221a;
    }

    public static l9 b() {
        return f18222b;
    }
}
