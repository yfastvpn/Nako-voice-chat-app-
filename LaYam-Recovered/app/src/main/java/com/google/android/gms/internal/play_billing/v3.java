package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public final class v3 implements p4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v3 f18883a = new v3();

    public static v3 c() {
        return f18883a;
    }

    @Override // com.google.android.gms.internal.play_billing.p4
    public final o4 a(Class cls) {
        if (!y3.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
        }
        try {
            return (o4) y3.o(cls.asSubclass(y3.class)).h(3, null, null);
        } catch (Exception e10) {
            throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e10);
        }
    }

    @Override // com.google.android.gms.internal.play_billing.p4
    public final boolean b(Class cls) {
        return y3.class.isAssignableFrom(cls);
    }
}
