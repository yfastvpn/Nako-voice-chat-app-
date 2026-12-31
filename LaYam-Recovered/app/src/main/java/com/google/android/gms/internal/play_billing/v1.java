package com.google.android.gms.internal.play_billing;

import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class v1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f18877a = new c0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18878b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Logger f18879c;

    public v1(Class cls) {
        this.f18878b = cls.getName();
    }

    public final Logger a() {
        Logger logger = this.f18879c;
        if (logger != null) {
            return logger;
        }
        synchronized (this.f18877a) {
            try {
                Logger logger2 = this.f18879c;
                if (logger2 != null) {
                    return logger2;
                }
                Logger logger3 = Logger.getLogger(this.f18878b);
                this.f18879c = logger3;
                return logger3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
