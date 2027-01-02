package com.netease.nimlib.push.c;

import android.text.TextUtils;
import android.util.Pair;
import androidx.annotation.NonNull;
import com.netease.nim.highavailable.NativeHighAvailableGetLbsResponseCallback;
import com.netease.nimlib.network.j;
import com.netease.nimlib.p.aa;
import com.netease.nimlib.p.f;
import com.netease.nimlib.push.net.lbs.d;
import com.netease.nimlib.push.net.lbs.e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f23934a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List<d> f23935b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f23936c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f23937d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Pair<Pair<String, Integer>, Long> f23938e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Set<Pair<String, Integer>> f23939f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Set<Pair<String, Integer>> f23940g;

    public a() {
        String str = "LinkNextCache_" + a();
        this.f23934a = str;
        this.f23935b = new ArrayList();
        this.f23936c = 0;
        this.f23937d = false;
        this.f23938e = new Pair<>(null, 0L);
        this.f23939f = new HashSet();
        this.f23940g = new HashSet();
        String string = com.netease.nimlib.biz.c.r().getString(c(), "");
        com.netease.nimlib.log.c.b.a.d(str, "onGetLbsResponse from cache:" + string);
        if (!TextUtils.isEmpty(string)) {
            a(string);
        }
        e.a().a(new NativeHighAvailableGetLbsResponseCallback() { // from class: com.netease.nimlib.push.c.a.1
            @Override // com.netease.nim.highavailable.NativeHighAvailableGetLbsResponseCallback
            public void onGetLbsResponse(int i10, String str2) {
                com.netease.nimlib.log.c.b.a.d(a.this.f23934a, String.format("onGetLbsResponse: %s %s", Integer.valueOf(i10), str2));
                if (i10 == 200 || i10 == 0) {
                    a.this.a(str2);
                }
            }
        });
    }

    @NonNull
    private String c() {
        return a() + "_CachedLbsResponse_" + com.netease.nimlib.c.g();
    }

    @NonNull
    public abstract d.b a();

    public synchronized d b() {
        while (!f.c((Collection) this.f23935b)) {
            try {
                if (this.f23936c >= this.f23935b.size()) {
                    com.netease.nimlib.log.c.b.a.e(this.f23934a, String.format("getCurrentLink cachedLinks null: %s", Integer.valueOf(this.f23936c)));
                    this.f23937d = true;
                    return null;
                }
                List<d> list = this.f23935b;
                d dVar = list.get(this.f23936c % list.size());
                if (a(dVar, c(dVar.f24159b, dVar.f24160c), false)) {
                    dVar.a(a());
                    dVar.a(false);
                    dVar.a(com.netease.nimlib.abtest.b.w());
                    com.netease.nimlib.log.c.b.a.d(this.f23934a, String.format("getCurrentLink: %s %s", dVar, Integer.valueOf(this.f23936c)));
                    return dVar;
                }
                com.netease.nimlib.log.c.b.a.e(this.f23934a, String.format("getCurrentLink skip: %s %s", dVar, Integer.valueOf(this.f23936c)));
                this.f23936c++;
            } catch (Exception e10) {
                com.netease.nimlib.log.c.b.a.e(this.f23934a, "getCurrentLink", e10);
                return null;
            }
        }
        com.netease.nimlib.log.c.b.a.e(this.f23934a, String.format("getCurrentLink: %s %s", null, Integer.valueOf(this.f23936c)));
        return null;
    }

    private static Pair<String, Integer> c(String str, int i10) {
        return new Pair<>(str, Integer.valueOf(i10));
    }

    public synchronized void a(String str) {
        JSONArray jSONArrayOptJSONArray;
        com.netease.nimlib.log.c.b.a.d(this.f23934a, "onGetLbsResponse before update:" + f.f(this.f23935b));
        try {
            ArrayList arrayList = new ArrayList();
            JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("common");
            if (jSONObjectOptJSONObject != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(a().b())) != null) {
                for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                    arrayList.add(new d(jSONArrayOptJSONArray.getString(i10)));
                }
            }
            com.netease.nimlib.biz.c.r().edit().putString(c(), str).commit();
            if (this.f23937d) {
                com.netease.nimlib.push.f.p().e();
                com.netease.nimlib.log.c.b.a.d(this.f23934a, String.format("onGetLbsResponse to resetTcpLinkFailCount: %s", Boolean.valueOf(this.f23937d)));
            }
            this.f23937d = false;
            this.f23936c = 0;
            this.f23935b.clear();
            this.f23935b.addAll(arrayList);
            this.f23938e = new Pair<>(null, 0L);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e(this.f23934a, "onGetLbsResponse:" + str, th);
        }
        com.netease.nimlib.log.c.b.a.d(this.f23934a, "onGetLbsResponse after update:" + f.f(this.f23935b));
    }

    public void b(String str, int i10) {
        com.netease.nimlib.log.c.b.a.d(this.f23934a, String.format("reportConnectSucceed: %s %s", str, Integer.valueOf(i10)));
        this.f23939f.add(c(str, i10));
    }

    public synchronized void a(String str, int i10) {
        try {
            com.netease.nimlib.log.c.b.a.d(this.f23934a, String.format("onLinkNextConnectSucceed: %s %s", str, Integer.valueOf(i10)));
            Pair<String, Integer> pairC = c(str, i10);
            long jD = aa.d();
            if (pairC.equals(this.f23938e.first)) {
                com.netease.nimlib.log.c.b.a.d(this.f23934a, String.format("onLinkNextConnectSucceed: %s %s -> %s", pairC, this.f23938e.second, Long.valueOf(jD)));
            } else {
                this.f23938e = new Pair<>(pairC, Long.valueOf(jD));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x005f A[Catch: all -> 0x005d, TRY_LEAVE, TryCatch #0 {all -> 0x005d, blocks: (B:4:0x0002, B:6:0x0020, B:8:0x0035, B:10:0x003f, B:13:0x005f), top: B:18:0x0002 }] */
    public synchronized void a(d dVar) {
        try {
            com.netease.nimlib.log.c.b.a.d(this.f23934a, "onLinkNextConnectFailed:" + dVar);
            if (f.c((Collection) this.f23935b)) {
                com.netease.nimlib.log.c.b.a.e(this.f23934a, String.format("failedLink mismatch: %s %s", d.b(dVar), f.f(this.f23935b)));
            } else {
                List<d> list = this.f23935b;
                if (list.get(this.f23936c % list.size()).a(dVar)) {
                    if (j.a(com.netease.nimlib.c.e())) {
                        this.f23936c++;
                        com.netease.nimlib.log.c.b.a.d(this.f23934a, "onLinkNextConnectFailed: linkIndex " + this.f23936c);
                    }
                } else {
                    com.netease.nimlib.log.c.b.a.e(this.f23934a, String.format("failedLink mismatch: %s %s", d.b(dVar), f.f(this.f23935b)));
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    private synchronized boolean a(d dVar, Pair<String, Integer> pair, boolean z10) {
        return true;
    }
}
