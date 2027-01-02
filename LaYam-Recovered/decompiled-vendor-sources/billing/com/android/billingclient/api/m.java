package com.android.billingclient.api;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f1942a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1943b;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f1944a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f1945b;

        public a() {
        }

        public m a() {
            if (!this.f1944a) {
                throw new IllegalArgumentException("Pending purchases for one-time products must be supported.");
            }
            return new m(true, this.f1945b);
        }

        public a b() {
            this.f1944a = true;
            return this;
        }

        public a c() {
            this.f1945b = true;
            return this;
        }
    }

    public m(boolean z10, boolean z11) {
        this.f1942a = z10;
        this.f1943b = z11;
    }

    public static a c() {
        return new a();
    }

    public boolean a() {
        return this.f1942a;
    }

    public boolean b() {
        return this.f1943b;
    }
}
