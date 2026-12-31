package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class d7 implements b7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile b7 f18056a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f18057b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f18058c;

    public d7(b7 b7Var) {
        b7Var.getClass();
        this.f18056a = b7Var;
    }

    public final String toString() {
        Object obj = this.f18056a;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("Suppliers.memoize(");
        if (obj == null) {
            obj = "<supplier that returned " + this.f18058c + ">";
        }
        sb2.append(obj);
        sb2.append(")");
        return sb2.toString();
    }

    @Override // com.google.android.gms.internal.measurement.b7
    public final Object zza() {
        if (!this.f18057b) {
            synchronized (this) {
                try {
                    if (!this.f18057b) {
                        b7 b7Var = this.f18056a;
                        b7Var.getClass();
                        Object objZza = b7Var.zza();
                        this.f18058c = objZza;
                        this.f18057b = true;
                        this.f18056a = null;
                        return objZza;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f18058c;
    }
}
