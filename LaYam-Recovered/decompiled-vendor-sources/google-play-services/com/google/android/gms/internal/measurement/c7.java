package com.google.android.gms.internal.measurement;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class c7 implements Serializable, b7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile transient boolean f18032a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public transient Object f18033b;
    final b7 zza;

    public c7(b7 b7Var) {
        b7Var.getClass();
        this.zza = b7Var;
    }

    public final String toString() {
        Object obj;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("Suppliers.memoize(");
        if (this.f18032a) {
            obj = "<supplier that returned " + this.f18033b + ">";
        } else {
            obj = this.zza;
        }
        sb2.append(obj);
        sb2.append(")");
        return sb2.toString();
    }

    @Override // com.google.android.gms.internal.measurement.b7
    public final Object zza() {
        if (!this.f18032a) {
            synchronized (this) {
                try {
                    if (!this.f18032a) {
                        Object objZza = this.zza.zza();
                        this.f18033b = objZza;
                        this.f18032a = true;
                        return objZza;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f18033b;
    }
}
