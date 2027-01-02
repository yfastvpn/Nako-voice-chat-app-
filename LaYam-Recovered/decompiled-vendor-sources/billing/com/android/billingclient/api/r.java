package com.android.billingclient.api;

import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.google.android.gms.internal.play_billing.zzbt f2018a;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public com.google.android.gms.internal.play_billing.zzbt f2019a;

        public /* synthetic */ a(k1 k1Var) {
        }

        public r a() {
            if (this.f2019a != null) {
                return new r(this, null);
            }
            throw new IllegalArgumentException("Product list must be set to a non empty list.");
        }

        public a b(List list) {
            if (list == null || list.isEmpty()) {
                throw new IllegalArgumentException("Product list cannot be empty.");
            }
            HashSet hashSet = new HashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                b bVar = (b) it.next();
                if (!"play_pass_subs".equals(bVar.c())) {
                    hashSet.add(bVar.c());
                }
            }
            if (hashSet.size() > 1) {
                throw new IllegalArgumentException("All products should be of the same product type.");
            }
            this.f2019a = com.google.android.gms.internal.play_billing.zzbt.zzj(list);
            return this;
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f2020a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f2021b;

        public static class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public String f2022a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public String f2023b;

            public /* synthetic */ a(k1 k1Var) {
            }

            public b a() {
                if ("first_party".equals(this.f2023b)) {
                    throw new IllegalArgumentException("Serialized doc id must be provided for first party products.");
                }
                if (this.f2022a == null) {
                    throw new IllegalArgumentException("Product id must be provided.");
                }
                if (this.f2023b != null) {
                    return new b(this, null);
                }
                throw new IllegalArgumentException("Product type must be provided.");
            }

            public a b(String str) {
                this.f2022a = str;
                return this;
            }

            public a c(String str) {
                this.f2023b = str;
                return this;
            }
        }

        public /* synthetic */ b(a aVar, k1 k1Var) {
            this.f2020a = aVar.f2022a;
            this.f2021b = aVar.f2023b;
        }

        public static a a() {
            return new a(null);
        }

        public final String b() {
            return this.f2020a;
        }

        public final String c() {
            return this.f2021b;
        }
    }

    public /* synthetic */ r(a aVar, k1 k1Var) {
        this.f2018a = aVar.f2019a;
    }

    public static a a() {
        return new a(null);
    }

    public final com.google.android.gms.internal.play_billing.zzbt b() {
        return this.f2018a;
    }

    public final String c() {
        return ((b) this.f2018a.get(0)).c();
    }
}
