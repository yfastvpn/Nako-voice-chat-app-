package f8;

import android.content.SharedPreferences;
import android.util.Pair;

/* JADX INFO: loaded from: classes3.dex */
public final class m4 extends c6 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final Pair f27291x = new Pair("", 0L);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SharedPreferences f27292c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public k4 f27293d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i4 f27294e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i4 f27295f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final l4 f27296g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f27297h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f27298i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f27299j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final i4 f27300k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final g4 f27301l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final l4 f27302m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final g4 f27303n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final i4 f27304o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f27305p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final g4 f27306q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final g4 f27307r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final i4 f27308s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final l4 f27309t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final l4 f27310u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final i4 f27311v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final h4 f27312w;

    public m4(i5 i5Var) {
        super(i5Var);
        this.f27300k = new i4(this, "session_timeout", 1800000L);
        this.f27301l = new g4(this, "start_new_session", true);
        this.f27304o = new i4(this, "last_pause_time", 0L);
        this.f27302m = new l4(this, "non_personalized_ads", null);
        this.f27303n = new g4(this, "allow_remote_dynamite", false);
        this.f27294e = new i4(this, "first_open_time", 0L);
        this.f27295f = new i4(this, "app_install_time", 0L);
        this.f27296g = new l4(this, "app_instance_id", null);
        this.f27306q = new g4(this, "app_backgrounded", false);
        this.f27307r = new g4(this, "deep_link_retrieval_complete", false);
        this.f27308s = new i4(this, "deep_link_retrieval_attempts", 0L);
        this.f27309t = new l4(this, "firebase_feature_rollouts", null);
        this.f27310u = new l4(this, "deferred_attribution_cache", null);
        this.f27311v = new i4(this, "deferred_attribution_cache_timestamp", 0L);
        this.f27312w = new h4(this, "default_event_parameters", null);
    }

    @Override // f8.c6
    public final void i() {
        SharedPreferences sharedPreferences = this.f26889a.f().getSharedPreferences("com.google.android.gms.measurement.prefs", 0);
        this.f27292c = sharedPreferences;
        boolean z10 = sharedPreferences.getBoolean("has_been_opened", false);
        this.f27305p = z10;
        if (!z10) {
            SharedPreferences.Editor editorEdit = this.f27292c.edit();
            editorEdit.putBoolean("has_been_opened", true);
            editorEdit.apply();
        }
        this.f26889a.z();
        this.f27293d = new k4(this, "health_monitor", Math.max(0L, ((Long) j3.f27172d.a(null)).longValue()), null);
    }

    @Override // f8.c6
    public final boolean j() {
        return true;
    }

    public final SharedPreferences o() {
        h();
        k();
        x6.l.l(this.f27292c);
        return this.f27292c;
    }

    public final Pair p(String str) {
        h();
        long jElapsedRealtime = this.f26889a.c().elapsedRealtime();
        String str2 = this.f27297h;
        if (str2 != null && jElapsedRealtime < this.f27299j) {
            return new Pair(str2, Boolean.valueOf(this.f27298i));
        }
        this.f27299j = jElapsedRealtime + this.f26889a.z().r(str, j3.f27170c);
        k6.a.b(true);
        try {
            k6.a.C0224a c0224aA = k6.a.a(this.f26889a.f());
            this.f27297h = "";
            String strA = c0224aA.a();
            if (strA != null) {
                this.f27297h = strA;
            }
            this.f27298i = c0224aA.b();
        } catch (Exception e10) {
            this.f26889a.b().q().b("Unable to get advertising id", e10);
            this.f27297h = "";
        }
        k6.a.b(false);
        return new Pair(this.f27297h, Boolean.valueOf(this.f27298i));
    }

    public final i q() {
        h();
        return i.b(o().getString("consent_settings", "G1"));
    }

    public final Boolean r() {
        h();
        if (o().contains("measurement_enabled")) {
            return Boolean.valueOf(o().getBoolean("measurement_enabled", true));
        }
        return null;
    }

    public final void s(Boolean bool) {
        h();
        SharedPreferences.Editor editorEdit = o().edit();
        if (bool != null) {
            editorEdit.putBoolean("measurement_enabled", bool.booleanValue());
        } else {
            editorEdit.remove("measurement_enabled");
        }
        editorEdit.apply();
    }

    public final void t(boolean z10) {
        h();
        this.f26889a.b().v().b("App measurement setting deferred collection", Boolean.valueOf(z10));
        SharedPreferences.Editor editorEdit = o().edit();
        editorEdit.putBoolean("deferred_analytics_collection", z10);
        editorEdit.apply();
    }

    public final boolean u() {
        SharedPreferences sharedPreferences = this.f27292c;
        if (sharedPreferences == null) {
            return false;
        }
        return sharedPreferences.contains("deferred_analytics_collection");
    }

    public final boolean v(long j10) {
        return j10 - this.f27300k.a() > this.f27304o.a();
    }

    public final boolean w(int i10) {
        return i.j(i10, o().getInt("consent_source", 100));
    }
}
