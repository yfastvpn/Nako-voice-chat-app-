package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class p8 implements o9 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p8 f18333a = new p8();

    public static p8 c() {
        return f18333a;
    }

    @Override // com.google.android.gms.internal.measurement.o9
    public final n9 a(Class cls) {
        if (!t8.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
        }
        try {
            return (n9) t8.x(cls.asSubclass(t8.class)).y(3, null, null);
        } catch (Exception e10) {
            throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e10);
        }
    }

    @Override // com.google.android.gms.internal.measurement.o9
    public final boolean b(Class cls) {
        return t8.class.isAssignableFrom(cls);
    }
}
