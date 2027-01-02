package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class a7 extends z6 {
    private final Object zza;

    public a7(Object obj) {
        this.zza = obj;
    }

    @Override // com.google.android.gms.internal.measurement.z6
    public final Object a() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.measurement.z6
    public final boolean b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a7) {
            return this.zza.equals(((a7) obj).zza);
        }
        return false;
    }

    public final int hashCode() {
        return this.zza.hashCode() + 1502476572;
    }

    public final String toString() {
        return "Optional.of(" + this.zza + ")";
    }
}
