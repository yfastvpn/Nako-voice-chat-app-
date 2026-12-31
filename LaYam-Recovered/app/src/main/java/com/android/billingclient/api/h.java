package com.android.billingclient.api;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1919a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1920b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f1921c;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1922a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f1923b = 0;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f1924c = "";

        public /* synthetic */ a(a1 a1Var) {
        }

        public h a() {
            h hVar = new h();
            hVar.f1919a = this.f1922a;
            hVar.f1920b = this.f1923b;
            hVar.f1921c = this.f1924c;
            return hVar;
        }

        public a b(String str) {
            this.f1924c = str;
            return this;
        }

        public a c(int i10) {
            this.f1923b = i10;
            return this;
        }

        public a d(int i10) {
            this.f1922a = i10;
            return this;
        }
    }

    public static a d() {
        return new a(null);
    }

    public String a() {
        return this.f1921c;
    }

    public int b() {
        return this.f1920b;
    }

    public int c() {
        return this.f1919a;
    }

    public String toString() {
        return "Response Code: " + com.google.android.gms.internal.play_billing.o0.j(this.f1919a) + ", Debug Message: " + this.f1921c;
    }
}
