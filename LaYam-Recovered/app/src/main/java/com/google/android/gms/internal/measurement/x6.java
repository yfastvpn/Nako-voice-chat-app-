package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class x6 extends z6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x6 f18512a = new x6();

    @Override // com.google.android.gms.internal.measurement.z6
    public final Object a() {
        throw new IllegalStateException("Optional.get() cannot be called on an absent value");
    }

    @Override // com.google.android.gms.internal.measurement.z6
    public final boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return 2040732332;
    }

    public final String toString() {
        return "Optional.absent()";
    }
}
