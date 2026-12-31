package com.android.installreferrer.api;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public abstract class InstallReferrerClient {

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Context f2074a;

        public b(Context context) {
            this.f2074a = context;
        }

        public InstallReferrerClient a() {
            Context context = this.f2074a;
            if (context != null) {
                return new i0.a(context);
            }
            throw new IllegalArgumentException("Please provide a valid Context.");
        }
    }

    public static b c(Context context) {
        return new b(context);
    }

    public abstract void a();

    public abstract ReferrerDetails b();

    public abstract void d(InstallReferrerStateListener installReferrerStateListener);
}
