package f8;

import android.app.Activity;
import android.os.Bundle;
import com.google.android.exoplayer2.text.ttml.TtmlNode;
import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class d8 extends c4 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile v7 f26929c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile v7 f26930d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public v7 f26931e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Map f26932f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Activity f26933g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile boolean f26934h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile v7 f26935i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public v7 f26936j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f26937k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f26938l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public v7 f26939m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f26940n;

    public d8(i5 i5Var) {
        super(i5Var);
        this.f26938l = new Object();
        this.f26932f = new ConcurrentHashMap();
    }

    public static /* bridge */ /* synthetic */ void x(d8 d8Var, Bundle bundle, v7 v7Var, v7 v7Var2, long j10) {
        bundle.remove("screen_name");
        bundle.remove("screen_class");
        d8Var.p(v7Var, v7Var2, j10, true, d8Var.f26889a.N().v0(null, "screen_view", bundle, null, false));
    }

    public final void A(Activity activity) {
        synchronized (this.f26938l) {
            try {
                if (activity == this.f26933g) {
                    this.f26933g = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (this.f26889a.z().D()) {
            this.f26932f.remove(activity);
        }
    }

    public final void B(Activity activity) {
        synchronized (this.f26938l) {
            this.f26937k = false;
            this.f26934h = true;
        }
        long jElapsedRealtime = this.f26889a.c().elapsedRealtime();
        if (!this.f26889a.z().D()) {
            this.f26929c = null;
            this.f26889a.a().z(new a8(this, jElapsedRealtime));
        } else {
            v7 v7VarH = H(activity);
            this.f26930d = this.f26929c;
            this.f26929c = null;
            this.f26889a.a().z(new b8(this, v7VarH, jElapsedRealtime));
        }
    }

    public final void C(Activity activity) {
        synchronized (this.f26938l) {
            this.f26937k = true;
            if (activity != this.f26933g) {
                synchronized (this.f26938l) {
                    this.f26933g = activity;
                    this.f26934h = false;
                }
                if (this.f26889a.z().D()) {
                    this.f26935i = null;
                    this.f26889a.a().z(new c8(this));
                }
            }
        }
        if (!this.f26889a.z().D()) {
            this.f26929c = this.f26935i;
            this.f26889a.a().z(new z7(this));
        } else {
            o(activity, H(activity), false);
            a2 a2VarY = this.f26889a.y();
            a2VarY.f26889a.a().z(new z0(a2VarY, a2VarY.f26889a.c().elapsedRealtime()));
        }
    }

    public final void D(Activity activity, Bundle bundle) {
        v7 v7Var;
        if (!this.f26889a.z().D() || bundle == null || (v7Var = (v7) this.f26932f.get(activity)) == null) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putLong("id", v7Var.f27601c);
        bundle2.putString("name", v7Var.f27599a);
        bundle2.putString("referrer_name", v7Var.f27600b);
        bundle.putBundle("com.google.app_measurement.screen_service", bundle2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0088, code lost:
    
        if (r5.length() <= 100) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b4, code lost:
    
        if (r6.length() <= 100) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void E(Activity activity, String str, String str2) {
        if (!this.f26889a.z().D()) {
            this.f26889a.b().x().a("setCurrentScreen cannot be called while screen reporting is disabled.");
            return;
        }
        v7 v7Var = this.f26929c;
        if (v7Var == null) {
            this.f26889a.b().x().a("setCurrentScreen cannot be called while no activity active");
            return;
        }
        if (this.f26932f.get(activity) == null) {
            this.f26889a.b().x().a("setCurrentScreen must be called with an activity in the activity lifecycle");
            return;
        }
        if (str2 == null) {
            str2 = u(activity.getClass(), "Activity");
        }
        boolean zA = w7.a(v7Var.f27600b, str2);
        boolean zA2 = w7.a(v7Var.f27599a, str);
        if (zA && zA2) {
            this.f26889a.b().x().a("setCurrentScreen cannot be called with the same class and name");
            return;
        }
        if (str != null) {
            if (str.length() > 0) {
                this.f26889a.z();
            }
            this.f26889a.b().x().b("Invalid screen name length in setCurrentScreen. Length", Integer.valueOf(str.length()));
            return;
        }
        if (str2 != null) {
            if (str2.length() > 0) {
                this.f26889a.z();
            }
            this.f26889a.b().x().b("Invalid class name length in setCurrentScreen. Length", Integer.valueOf(str2.length()));
            return;
        }
        this.f26889a.b().v().c("Setting current screen to name, class", str == null ? Constants.NULL_VERSION_ID : str, str2);
        v7 v7Var2 = new v7(str, str2, this.f26889a.N().r0());
        this.f26932f.put(activity, v7Var2);
        o(activity, v7Var2, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        if (r2 > 100) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0066, code lost:
    
        if (r4 > 100) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void F(Bundle bundle, long j10) {
        String strU;
        synchronized (this.f26938l) {
            try {
                if (!this.f26937k) {
                    this.f26889a.b().x().a("Cannot log screen view event when the app is in the background.");
                    return;
                }
                String string = bundle.getString("screen_name");
                if (string != null) {
                    if (string.length() > 0) {
                        int length = string.length();
                        this.f26889a.z();
                    }
                    this.f26889a.b().x().b("Invalid screen name length for screen view. Length", Integer.valueOf(string.length()));
                    return;
                }
                String string2 = bundle.getString("screen_class");
                if (string2 != null) {
                    if (string2.length() > 0) {
                        int length2 = string2.length();
                        this.f26889a.z();
                    }
                    this.f26889a.b().x().b("Invalid screen class length for screen view. Length", Integer.valueOf(string2.length()));
                    return;
                }
                if (string2 == null) {
                    Activity activity = this.f26933g;
                    strU = activity != null ? u(activity.getClass(), "Activity") : "Activity";
                } else {
                    strU = string2;
                }
                v7 v7Var = this.f26929c;
                if (this.f26934h && v7Var != null) {
                    this.f26934h = false;
                    boolean zA = w7.a(v7Var.f27600b, strU);
                    boolean zA2 = w7.a(v7Var.f27599a, string);
                    if (zA && zA2) {
                        this.f26889a.b().x().a("Ignoring call to log screen view event with duplicate parameters.");
                        return;
                    }
                }
                this.f26889a.b().v().c("Logging screen view with name, class", string == null ? Constants.NULL_VERSION_ID : string, strU == null ? Constants.NULL_VERSION_ID : strU);
                v7 v7Var2 = this.f26929c == null ? this.f26930d : this.f26929c;
                v7 v7Var3 = new v7(string, strU, this.f26889a.N().r0(), true, j10);
                this.f26929c = v7Var3;
                this.f26930d = v7Var2;
                this.f26935i = v7Var3;
                this.f26889a.a().z(new x7(this, bundle, v7Var3, v7Var2, this.f26889a.c().elapsedRealtime()));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void G(String str, v7 v7Var) {
        h();
        synchronized (this) {
            try {
                String str2 = this.f26940n;
                if (str2 == null || str2.equals(str) || v7Var != null) {
                    this.f26940n = str;
                    this.f26939m = v7Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final v7 H(Activity activity) {
        x6.l.l(activity);
        v7 v7Var = (v7) this.f26932f.get(activity);
        if (v7Var == null) {
            v7 v7Var2 = new v7(null, u(activity.getClass(), "Activity"), this.f26889a.N().r0());
            this.f26932f.put(activity, v7Var2);
            v7Var = v7Var2;
        }
        return this.f26935i != null ? this.f26935i : v7Var;
    }

    @Override // f8.c4
    public final boolean n() {
        return false;
    }

    public final void o(Activity activity, v7 v7Var, boolean z10) {
        v7 v7Var2;
        v7 v7Var3 = this.f26929c == null ? this.f26930d : this.f26929c;
        if (v7Var.f27600b == null) {
            v7Var2 = new v7(v7Var.f27599a, activity != null ? u(activity.getClass(), "Activity") : null, v7Var.f27601c, v7Var.f27603e, v7Var.f27604f);
        } else {
            v7Var2 = v7Var;
        }
        this.f26930d = this.f26929c;
        this.f26929c = v7Var2;
        this.f26889a.a().z(new y7(this, v7Var2, v7Var3, this.f26889a.c().elapsedRealtime(), z10));
    }

    public final void p(v7 v7Var, v7 v7Var2, long j10, boolean z10, Bundle bundle) {
        long j11;
        h();
        boolean z11 = false;
        boolean z12 = (v7Var2 != null && v7Var2.f27601c == v7Var.f27601c && w7.a(v7Var2.f27600b, v7Var.f27600b) && w7.a(v7Var2.f27599a, v7Var.f27599a)) ? false : true;
        if (z10 && this.f26931e != null) {
            z11 = true;
        }
        if (z12) {
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            ta.y(v7Var, bundle2, true);
            if (v7Var2 != null) {
                String str = v7Var2.f27599a;
                if (str != null) {
                    bundle2.putString("_pn", str);
                }
                String str2 = v7Var2.f27600b;
                if (str2 != null) {
                    bundle2.putString("_pc", str2);
                }
                bundle2.putLong("_pi", v7Var2.f27601c);
            }
            if (z11) {
                s9 s9Var = this.f26889a.M().f27583e;
                long j12 = j10 - s9Var.f27519b;
                s9Var.f27519b = j10;
                if (j12 > 0) {
                    this.f26889a.N().w(bundle2, j12);
                }
            }
            if (!this.f26889a.z().D()) {
                bundle2.putLong("_mst", 1L);
            }
            String str3 = true != v7Var.f27603e ? TtmlNode.TEXT_EMPHASIS_AUTO : "app";
            long jCurrentTimeMillis = this.f26889a.c().currentTimeMillis();
            if (v7Var.f27603e) {
                long j13 = v7Var.f27604f;
                if (j13 != 0) {
                    j11 = j13;
                }
                this.f26889a.I().v(str3, "_vs", j11, bundle2);
            }
            j11 = jCurrentTimeMillis;
            this.f26889a.I().v(str3, "_vs", j11, bundle2);
        }
        if (z11) {
            q(this.f26931e, true, j10);
        }
        this.f26931e = v7Var;
        if (v7Var.f27603e) {
            this.f26936j = v7Var;
        }
        this.f26889a.L().u(v7Var);
    }

    public final void q(v7 v7Var, boolean z10, long j10) {
        this.f26889a.y().n(this.f26889a.c().elapsedRealtime());
        if (!this.f26889a.M().f27583e.d(v7Var != null && v7Var.f27602d, z10, j10) || v7Var == null) {
            return;
        }
        v7Var.f27602d = false;
    }

    public final v7 s() {
        return this.f26929c;
    }

    public final v7 t(boolean z10) {
        i();
        h();
        if (!z10) {
            return this.f26931e;
        }
        v7 v7Var = this.f26931e;
        return v7Var != null ? v7Var : this.f26936j;
    }

    public final String u(Class cls, String str) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            return "Activity";
        }
        String[] strArrSplit = canonicalName.split("\\.");
        int length = strArrSplit.length;
        String str2 = length > 0 ? strArrSplit[length - 1] : "";
        int length2 = str2.length();
        this.f26889a.z();
        if (length2 <= 100) {
            return str2;
        }
        this.f26889a.z();
        return str2.substring(0, 100);
    }

    public final void z(Activity activity, Bundle bundle) {
        Bundle bundle2;
        if (!this.f26889a.z().D() || bundle == null || (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) == null) {
            return;
        }
        this.f26932f.put(activity, new v7(bundle2.getString("name"), bundle2.getString("referrer_name"), bundle2.getLong("id")));
    }
}
