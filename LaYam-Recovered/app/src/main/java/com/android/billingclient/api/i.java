package com.android.billingclient.api;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1927a;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f1928a;

        public /* synthetic */ a(c1 c1Var) {
        }

        public i a() {
            String str = this.f1928a;
            if (str == null) {
                throw new IllegalArgumentException("Purchase token must be set");
            }
            i iVar = new i(null);
            iVar.f1927a = str;
            return iVar;
        }

        public a b(String str) {
            this.f1928a = str;
            return this;
        }
    }

    public /* synthetic */ i(c1 c1Var) {
    }

    public static a b() {
        return new a(null);
    }

    public String a() {
        return this.f1927a;
    }
}
