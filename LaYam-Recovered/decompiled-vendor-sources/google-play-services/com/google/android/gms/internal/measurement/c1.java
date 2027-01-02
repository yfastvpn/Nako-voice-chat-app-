package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class c1 extends i1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f18027a = new AtomicReference();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f18028b;

    public static final Object o0(Bundle bundle, Class cls) {
        Object obj;
        if (bundle == null || (obj = bundle.get("r")) == null) {
            return null;
        }
        try {
            return cls.cast(obj);
        } catch (ClassCastException e10) {
            Log.w("AM", String.format("Unexpected object type. Expected, Received: %s, %s", cls.getCanonicalName(), obj.getClass().getCanonicalName()), e10);
            throw e10;
        }
    }

    @Override // com.google.android.gms.internal.measurement.j1
    public final void j(Bundle bundle) {
        synchronized (this.f18027a) {
            try {
                try {
                    this.f18027a.set(bundle);
                    this.f18028b = true;
                    this.f18027a.notify();
                } catch (Throwable th) {
                    this.f18027a.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final Bundle k(long j10) {
        Bundle bundle;
        synchronized (this.f18027a) {
            if (!this.f18028b) {
                try {
                    this.f18027a.wait(j10);
                } catch (InterruptedException unused) {
                    return null;
                }
            }
            bundle = (Bundle) this.f18027a.get();
        }
        return bundle;
    }

    public final String n0(long j10) {
        return (String) o0(k(j10), String.class);
    }
}
