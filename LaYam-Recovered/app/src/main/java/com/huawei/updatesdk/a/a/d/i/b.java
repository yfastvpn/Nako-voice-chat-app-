package com.huawei.updatesdk.a.a.d.i;

import android.content.Context;
import com.huawei.updatesdk.a.a.d.f;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public class b extends com.huawei.updatesdk.a.b.c.c.b {
    private String abis_;
    private String deviceFeatures_;
    private int dpi_;
    private String preferLan_;

    /* JADX INFO: renamed from: com.huawei.updatesdk.a.a.d.i.b$b, reason: collision with other inner class name */
    public static class C0109b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final Context f20767a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private boolean f20768b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private Set<String> f20769c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String[] f20770d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private boolean f20771e;

        public C0109b(Context context) {
            this.f20767a = context;
        }

        private String b() {
            ArrayList arrayList = new ArrayList(c.c(this.f20767a));
            Set<String> set = this.f20769c;
            if (set != null) {
                for (String str : set) {
                    if (!arrayList.contains(str)) {
                        arrayList.add(str);
                    }
                }
            }
            return this.f20771e ? f.a(c.a(arrayList, this.f20770d), ",") : f.a(arrayList, ",");
        }

        public C0109b a(boolean z10) {
            this.f20768b = z10;
            return this;
        }

        public b a() {
            b bVar = new b();
            bVar.abis_ = f.a(c.i(), ",");
            bVar.dpi_ = Integer.parseInt(c.e(this.f20767a));
            bVar.preferLan_ = b();
            if (this.f20768b) {
                bVar.deviceFeatures_ = c.a(this.f20767a);
            }
            return bVar;
        }
    }

    private b() {
    }
}
