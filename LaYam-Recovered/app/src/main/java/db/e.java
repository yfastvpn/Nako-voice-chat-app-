package db;

import android.content.Context;
import android.util.Log;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class e extends cb.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f26109c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f26110d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile f f26111e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f26112f = new Object();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public bb.b f26113g = bb.b.f796b;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Map f26114h = new HashMap();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile g f26115i;

    public e(Context context, String str) {
        this.f26109c = context;
        this.f26110d = str;
    }

    public static String e(String str) {
        int i10 = 0;
        if (str.length() > 0) {
            while (str.charAt(i10) == '/') {
                i10++;
            }
        }
        return '/' + str.substring(i10);
    }

    @Override // bb.e
    public String a(String str) {
        return i(str, null);
    }

    @Override // bb.e
    public bb.b b() {
        if (this.f26113g == null) {
            this.f26113g = bb.b.f796b;
        }
        bb.b bVar = this.f26113g;
        bb.b bVar2 = bb.b.f796b;
        if (bVar == bVar2 && this.f26111e == null) {
            f();
        }
        bb.b bVar3 = this.f26113g;
        return bVar3 == null ? bVar2 : bVar3;
    }

    public final void f() {
        if (this.f26111e == null) {
            synchronized (this.f26112f) {
                try {
                    if (this.f26111e == null) {
                        this.f26111e = new m(this.f26109c, this.f26110d);
                        this.f26115i = new g(this.f26111e);
                    }
                    h();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final String g(String str) {
        bb.g.a aVar;
        Map mapA = bb.g.a();
        if (mapA.containsKey(str) && (aVar = (bb.g.a) mapA.get(str)) != null) {
            return aVar.a(this);
        }
        return null;
    }

    @Override // bb.e
    public Context getContext() {
        return this.f26109c;
    }

    @Override // bb.e
    public String getIdentifier() {
        return "DEFAULT_INSTANCE";
    }

    public final void h() {
        if (this.f26113g == bb.b.f796b) {
            if (this.f26111e != null) {
                this.f26113g = b.f(this.f26111e.a("/region", null), this.f26111e.a("/agcgw/url", null));
            } else {
                Log.w("AGConnectServiceConfig", "get route fail , config not ready");
            }
        }
    }

    public String i(String str, String str2) {
        if (str == null) {
            throw new NullPointerException("path must not be null.");
        }
        if (this.f26111e == null) {
            f();
        }
        String strE = e(str);
        String str3 = (String) this.f26114h.get(strE);
        if (str3 != null) {
            return str3;
        }
        String strG = g(strE);
        if (strG != null) {
            return strG;
        }
        String strA = this.f26111e.a(strE, str2);
        return g.c(strA) ? this.f26115i.a(strA, str2) : strA;
    }
}
