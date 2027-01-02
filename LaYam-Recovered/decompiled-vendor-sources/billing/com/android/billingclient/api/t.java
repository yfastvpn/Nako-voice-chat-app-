package com.android.billingclient.api;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2041a;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f2042a;

        public /* synthetic */ a(l1 l1Var) {
        }

        public t a() {
            if (this.f2042a != null) {
                return new t(this, null);
            }
            throw new IllegalArgumentException("Product type must be set");
        }

        public a b(String str) {
            this.f2042a = str;
            return this;
        }
    }

    public /* synthetic */ t(a aVar, l1 l1Var) {
        this.f2041a = aVar.f2042a;
    }

    public static a a() {
        return new a(null);
    }

    public final String b() {
        return this.f2041a;
    }
}
