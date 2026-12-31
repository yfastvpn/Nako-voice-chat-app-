package com.android.billingclient.api;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f1894a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f1895b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f1896c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c f1897d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public com.google.android.gms.internal.play_billing.zzbt f1898e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList f1899f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f1900g;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f1901a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f1902b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public List f1903c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public ArrayList f1904d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f1905e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public c.a f1906f;

        public /* synthetic */ a(x0 x0Var) {
            c.a aVarA = c.a();
            c.a.b(aVarA);
            this.f1906f = aVarA;
        }

        public g a() {
            ArrayList arrayList = this.f1904d;
            boolean z10 = (arrayList == null || arrayList.isEmpty()) ? false : true;
            List list = this.f1903c;
            boolean z11 = (list == null || list.isEmpty()) ? false : true;
            if (!z10 && !z11) {
                throw new IllegalArgumentException("Details of the products must be provided.");
            }
            if (z10 && z11) {
                throw new IllegalArgumentException("Set SkuDetails or ProductDetailsParams, not both.");
            }
            x0 x0Var = null;
            if (!z10) {
                List list2 = this.f1903c;
                if (list2 != null) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (((b) it.next()) == null) {
                            throw new IllegalArgumentException("ProductDetailsParams cannot be null.");
                        }
                    }
                }
            } else {
                if (this.f1904d.contains(null)) {
                    throw new IllegalArgumentException("SKU cannot be null.");
                }
                if (this.f1904d.size() > 1) {
                    i.a.a(this.f1904d.get(0));
                    throw null;
                }
            }
            g gVar = new g(x0Var);
            if (z10) {
                i.a.a(this.f1904d.get(0));
                throw null;
            }
            gVar.f1894a = z11 && !((b) this.f1903c.get(0)).b().f().isEmpty();
            gVar.f1895b = this.f1901a;
            gVar.f1896c = this.f1902b;
            gVar.f1897d = this.f1906f.a();
            ArrayList arrayList2 = this.f1904d;
            gVar.f1899f = arrayList2 != null ? new ArrayList(arrayList2) : new ArrayList();
            gVar.f1900g = this.f1905e;
            List list3 = this.f1903c;
            gVar.f1898e = list3 != null ? com.google.android.gms.internal.play_billing.zzbt.zzj(list3) : com.google.android.gms.internal.play_billing.zzbt.zzk();
            return gVar;
        }

        public a b(String str) {
            this.f1901a = str;
            return this;
        }

        public a c(String str) {
            this.f1902b = str;
            return this;
        }

        public a d(List list) {
            this.f1903c = new ArrayList(list);
            return this;
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final n f1907a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f1908b;

        public static class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public n f1909a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public String f1910b;

            public /* synthetic */ a(x0 x0Var) {
            }

            public b a() {
                com.google.android.gms.internal.play_billing.w.c(this.f1909a, "ProductDetails is required for constructing ProductDetailsParams.");
                return new b(this, null);
            }

            public a b(String str) {
                if (TextUtils.isEmpty(str)) {
                    throw new IllegalArgumentException("offerToken can not be empty");
                }
                this.f1910b = str;
                return this;
            }

            public a c(n nVar) {
                this.f1909a = nVar;
                if (nVar.a() != null) {
                    nVar.a().getClass();
                    n.b bVarA = nVar.a();
                    if (bVarA.a() != null) {
                        this.f1910b = bVarA.a();
                    }
                }
                return this;
            }
        }

        public /* synthetic */ b(a aVar, x0 x0Var) {
            this.f1907a = aVar.f1909a;
            this.f1908b = aVar.f1910b;
        }

        public static a a() {
            return new a(null);
        }

        public final n b() {
            return this.f1907a;
        }

        public final String c() {
            return this.f1908b;
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f1911a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f1912b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f1913c = 0;

        public static class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public String f1914a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public String f1915b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public boolean f1916c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public int f1917d = 0;

            public /* synthetic */ a(x0 x0Var) {
            }

            public static /* synthetic */ a b(a aVar) {
                aVar.f1916c = true;
                return aVar;
            }

            public c a() {
                x0 x0Var = null;
                boolean z10 = (TextUtils.isEmpty(this.f1914a) && TextUtils.isEmpty(null)) ? false : true;
                boolean zIsEmpty = true ^ TextUtils.isEmpty(this.f1915b);
                if (z10 && zIsEmpty) {
                    throw new IllegalArgumentException("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
                }
                if (!this.f1916c && !z10 && !zIsEmpty) {
                    throw new IllegalArgumentException("Old SKU purchase information(token/id) or original external transaction id must be provided.");
                }
                c cVar = new c(x0Var);
                cVar.f1911a = this.f1914a;
                cVar.f1913c = this.f1917d;
                cVar.f1912b = this.f1915b;
                return cVar;
            }
        }

        public /* synthetic */ c(x0 x0Var) {
        }

        public static a a() {
            return new a(null);
        }

        public final int b() {
            return this.f1913c;
        }

        public final String c() {
            return this.f1911a;
        }

        public final String d() {
            return this.f1912b;
        }
    }

    public /* synthetic */ g(x0 x0Var) {
    }

    public static a a() {
        return new a(null);
    }

    public int b() {
        return 0;
    }

    public final int c() {
        return this.f1897d.b();
    }

    public long d() {
        return 0L;
    }

    public final h e() {
        n.b bVar;
        if (this.f1898e.isEmpty()) {
            return b1.f1833i;
        }
        b bVar2 = (b) this.f1898e.get(0);
        for (int i10 = 1; i10 < this.f1898e.size(); i10++) {
            b bVar3 = (b) this.f1898e.get(i10);
            if (!bVar3.b().d().equals(bVar2.b().d()) && !bVar3.b().d().equals("play_pass_subs")) {
                return b1.a(5, "All products should have same ProductType.");
            }
        }
        String strF = bVar2.b().f();
        HashMap map = new HashMap();
        HashSet<String> hashSet = new HashSet();
        com.google.android.gms.internal.play_billing.zzbt zzbtVar = this.f1898e;
        int size = zzbtVar.size();
        for (int i11 = 0; i11 < size; i11++) {
            b bVar4 = (b) zzbtVar.get(i11);
            if (bVar4.b().e() != null && bVar4.c() == null) {
                return b1.a(5, String.format("offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: %s", bVar4.b().c()));
            }
            if (map.containsKey(bVar4.b().c())) {
                return b1.a(5, String.format("ProductId can not be duplicated. Invalid product id: %s.", bVar4.b().c()));
            }
            map.put(bVar4.b().c(), bVar4);
            if (!bVar2.b().d().equals("play_pass_subs") && !bVar4.b().d().equals("play_pass_subs") && !strF.equals(bVar4.b().f())) {
                return b1.a(5, "All products must have the same package name.");
            }
        }
        for (String str : hashSet) {
            if (map.containsKey(str)) {
                return b1.a(5, String.format("OldProductId must not be one of the products to be purchased. Invalid old product id: %s.", str));
            }
        }
        List listB = bVar2.b().b();
        String strC = bVar2.c();
        if (strC != null && listB != null) {
            Iterator it = listB.iterator();
            do {
                if (!it.hasNext()) {
                    bVar = null;
                    break;
                }
                bVar = (n.b) it.next();
            } while (!strC.equals(bVar.a()));
            if (bVar != null && bVar.b() != null) {
                return b1.a(5, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay.");
            }
        }
        return b1.f1833i;
    }

    public final String f() {
        return this.f1895b;
    }

    public final String g() {
        return this.f1896c;
    }

    public String h() {
        return null;
    }

    public final String i() {
        return this.f1897d.c();
    }

    public final String j() {
        return this.f1897d.d();
    }

    public final ArrayList k() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.f1899f);
        return arrayList;
    }

    public final List l() {
        return this.f1898e;
    }

    public final boolean t() {
        return this.f1900g;
    }

    public final boolean u() {
        if (this.f1895b != null || this.f1896c != null || this.f1897d.d() != null || this.f1897d.b() != 0 || this.f1894a || this.f1900g) {
            return true;
        }
        com.google.android.gms.internal.play_billing.zzbt zzbtVar = this.f1898e;
        if (zzbtVar != null) {
            int size = zzbtVar.size();
            for (int i10 = 0; i10 < size; i10++) {
            }
        }
        return false;
    }
}
