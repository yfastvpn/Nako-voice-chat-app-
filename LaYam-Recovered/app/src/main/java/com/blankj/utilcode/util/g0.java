package com.blankj.utilcode.util;

import android.content.SharedPreferences;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class g0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Map f2163b = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public SharedPreferences f2164a;

    public g0(String str, int i10) {
        this.f2164a = o0.a().getSharedPreferences(str, i10);
    }

    public static g0 b() {
        return d("", 0);
    }

    public static g0 c(String str) {
        return d(str, 0);
    }

    public static g0 d(String str, int i10) {
        if (k(str)) {
            str = "spUtils";
        }
        Map map = f2163b;
        g0 g0Var = (g0) map.get(str);
        if (g0Var == null) {
            synchronized (g0.class) {
                try {
                    g0Var = (g0) map.get(str);
                    if (g0Var == null) {
                        g0Var = new g0(str, i10);
                        map.put(str, g0Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return g0Var;
    }

    public static boolean k(String str) {
        if (str == null) {
            return true;
        }
        int length = str.length();
        for (int i10 = 0; i10 < length; i10++) {
            if (!Character.isWhitespace(str.charAt(i10))) {
                return false;
            }
        }
        return true;
    }

    public boolean a(String str, boolean z10) {
        return this.f2164a.getBoolean(str, z10);
    }

    public int e(String str, int i10) {
        return this.f2164a.getInt(str, i10);
    }

    public long f(String str, long j10) {
        return this.f2164a.getLong(str, j10);
    }

    public String g(String str) {
        return h(str, "");
    }

    public String h(String str, String str2) {
        return this.f2164a.getString(str, str2);
    }

    public Set i(String str) {
        return j(str, Collections.emptySet());
    }

    public Set j(String str, Set set) {
        return this.f2164a.getStringSet(str, set);
    }

    public void l(String str, int i10) {
        m(str, i10, false);
    }

    public void m(String str, int i10, boolean z10) {
        if (z10) {
            this.f2164a.edit().putInt(str, i10).commit();
        } else {
            this.f2164a.edit().putInt(str, i10).apply();
        }
    }

    public void n(String str, long j10) {
        o(str, j10, false);
    }

    public void o(String str, long j10, boolean z10) {
        if (z10) {
            this.f2164a.edit().putLong(str, j10).commit();
        } else {
            this.f2164a.edit().putLong(str, j10).apply();
        }
    }

    public void p(String str, String str2) {
        q(str, str2, false);
    }

    public void q(String str, String str2, boolean z10) {
        if (z10) {
            this.f2164a.edit().putString(str, str2).commit();
        } else {
            this.f2164a.edit().putString(str, str2).apply();
        }
    }

    public void r(String str, Set set) {
        s(str, set, false);
    }

    public void s(String str, Set set, boolean z10) {
        if (z10) {
            this.f2164a.edit().putStringSet(str, set).commit();
        } else {
            this.f2164a.edit().putStringSet(str, set).apply();
        }
    }

    public void t(String str, boolean z10) {
        u(str, z10, false);
    }

    public void u(String str, boolean z10, boolean z11) {
        if (z11) {
            this.f2164a.edit().putBoolean(str, z10).commit();
        } else {
            this.f2164a.edit().putBoolean(str, z10).apply();
        }
    }

    public void v(String str) {
        w(str, false);
    }

    public void w(String str, boolean z10) {
        if (z10) {
            this.f2164a.edit().remove(str).commit();
        } else {
            this.f2164a.edit().remove(str).apply();
        }
    }
}
