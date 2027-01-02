package com.google.android.gms.internal.measurement;

import androidx.work.WorkRequest;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.google.android.exoplayer2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class ib implements hb {
    public static final u6 A;
    public static final u6 B;
    public static final u6 C;
    public static final u6 D;
    public static final u6 E;
    public static final u6 F;
    public static final u6 G;
    public static final u6 H;
    public static final u6 I;
    public static final u6 J;
    public static final u6 K;
    public static final u6 L;
    public static final u6 M;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u6 f18138a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u6 f18139b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u6 f18140c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u6 f18141d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final u6 f18142e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final u6 f18143f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final u6 f18144g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final u6 f18145h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final u6 f18146i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final u6 f18147j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final u6 f18148k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final u6 f18149l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final u6 f18150m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final u6 f18151n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final u6 f18152o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final u6 f18153p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final u6 f18154q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final u6 f18155r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final u6 f18156s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final u6 f18157t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final u6 f18158u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final u6 f18159v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final u6 f18160w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final u6 f18161x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final u6 f18162y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final u6 f18163z;

    static {
        q6 q6VarA = new q6(i6.a("com.google.android.gms.measurement")).a();
        f18138a = q6VarA.d("measurement.ad_id_cache_time", WorkRequest.MIN_BACKOFF_MILLIS);
        f18139b = q6VarA.d("measurement.max_bundles_per_iteration", 100L);
        f18140c = q6VarA.d("measurement.config.cache_time", 86400000L);
        f18141d = q6VarA.e("measurement.log_tag", "FA");
        f18142e = q6VarA.e("measurement.config.url_authority", "app-measurement.com");
        f18143f = q6VarA.e("measurement.config.url_scheme", TournamentShareDialogURIBuilder.scheme);
        f18144g = q6VarA.d("measurement.upload.debug_upload_interval", 1000L);
        f18145h = q6VarA.d("measurement.lifetimevalue.max_currency_tracked", 4L);
        f18146i = q6VarA.d("measurement.store.max_stored_events_per_app", 100000L);
        f18147j = q6VarA.d("measurement.experiment.max_ids", 50L);
        f18148k = q6VarA.d("measurement.audience.filter_result_max_count", 200L);
        f18149l = q6VarA.d("measurement.alarm_manager.minimum_interval", 60000L);
        f18150m = q6VarA.d("measurement.upload.minimum_delay", 500L);
        f18151n = q6VarA.d("measurement.monitoring.sample_period_millis", 86400000L);
        f18152o = q6VarA.d("measurement.upload.realtime_upload_interval", WorkRequest.MIN_BACKOFF_MILLIS);
        f18153p = q6VarA.d("measurement.upload.refresh_blacklisted_config_interval", 604800000L);
        f18154q = q6VarA.d("measurement.config.cache_time.service", 3600000L);
        f18155r = q6VarA.d("measurement.service_client.idle_disconnect_millis", 5000L);
        f18156s = q6VarA.e("measurement.log_tag.service", "FA-SVC");
        f18157t = q6VarA.d("measurement.upload.stale_data_deletion_interval", 86400000L);
        f18158u = q6VarA.d("measurement.sdk.attribution.cache.ttl", 604800000L);
        f18159v = q6VarA.d("measurement.redaction.app_instance_id.ttl", 7200000L);
        f18160w = q6VarA.d("measurement.upload.backoff_period", 43200000L);
        f18161x = q6VarA.d("measurement.upload.initial_upload_delay_time", C.DEFAULT_SEEK_FORWARD_INCREMENT_MS);
        f18162y = q6VarA.d("measurement.upload.interval", 3600000L);
        f18163z = q6VarA.d("measurement.upload.max_bundle_size", 65536L);
        A = q6VarA.d("measurement.upload.max_bundles", 100L);
        B = q6VarA.d("measurement.upload.max_conversions_per_day", 500L);
        C = q6VarA.d("measurement.upload.max_error_events_per_day", 1000L);
        D = q6VarA.d("measurement.upload.max_events_per_bundle", 1000L);
        E = q6VarA.d("measurement.upload.max_events_per_day", 100000L);
        F = q6VarA.d("measurement.upload.max_public_events_per_day", 50000L);
        G = q6VarA.d("measurement.upload.max_queue_time", 2419200000L);
        H = q6VarA.d("measurement.upload.max_realtime_events_per_day", 10L);
        I = q6VarA.d("measurement.upload.max_batch_size", 65536L);
        J = q6VarA.d("measurement.upload.retry_count", 6L);
        K = q6VarA.d("measurement.upload.retry_time", 1800000L);
        L = q6VarA.e("measurement.upload.url", "https://app-measurement.com/a");
        M = q6VarA.d("measurement.upload.window_interval", 3600000L);
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long A() {
        return ((Long) H.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long B() {
        return ((Long) f18161x.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long C() {
        return ((Long) F.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long D() {
        return ((Long) f18162y.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long a() {
        return ((Long) f18144g.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long b() {
        return ((Long) f18151n.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long c() {
        return ((Long) f18149l.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long d() {
        return ((Long) f18150m.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long e() {
        return ((Long) f18152o.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long f() {
        return ((Long) f18146i.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long g() {
        return ((Long) f18153p.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long h() {
        return ((Long) f18155r.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long i() {
        return ((Long) f18157t.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long j() {
        return ((Long) K.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long k() {
        return ((Long) D.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long l() {
        return ((Long) E.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long m() {
        return ((Long) M.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long n() {
        return ((Long) B.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long o() {
        return ((Long) I.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long p() {
        return ((Long) J.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long q() {
        return ((Long) C.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final String r() {
        return (String) L.b();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final String s() {
        return (String) f18142e.b();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final String t() {
        return (String) f18143f.b();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long u() {
        return ((Long) f18158u.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long v() {
        return ((Long) f18159v.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long w() {
        return ((Long) f18160w.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long x() {
        return ((Long) G.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long y() {
        return ((Long) f18163z.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long z() {
        return ((Long) A.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long zza() {
        return ((Long) f18138a.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long zzb() {
        return ((Long) f18139b.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long zzc() {
        return ((Long) f18140c.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long zze() {
        return ((Long) f18145h.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long zzg() {
        return ((Long) f18147j.b()).longValue();
    }

    @Override // com.google.android.gms.internal.measurement.hb
    public final long zzh() {
        return ((Long) f18148k.b()).longValue();
    }
}
