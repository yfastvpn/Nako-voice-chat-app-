package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class xc implements wc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u6 f18515a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u6 f18516b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final u6 f18517c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u6 f18518d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final u6 f18519e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final u6 f18520f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final u6 f18521g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final u6 f18522h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final u6 f18523i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final u6 f18524j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final u6 f18525k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final u6 f18526l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final u6 f18527m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final u6 f18528n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final u6 f18529o;

    static {
        q6 q6VarA = new q6(i6.a("com.google.android.gms.measurement")).b().a();
        f18515a = q6VarA.f("measurement.redaction.app_instance_id", true);
        f18516b = q6VarA.f("measurement.redaction.client_ephemeral_aiid_generation", true);
        f18517c = q6VarA.f("measurement.redaction.config_redacted_fields", true);
        f18518d = q6VarA.f("measurement.redaction.device_info", true);
        f18519e = q6VarA.f("measurement.redaction.e_tag", true);
        f18520f = q6VarA.f("measurement.redaction.enhanced_uid", true);
        f18521g = q6VarA.f("measurement.redaction.populate_ephemeral_app_instance_id", true);
        f18522h = q6VarA.f("measurement.redaction.google_signals", true);
        f18523i = q6VarA.f("measurement.redaction.no_aiid_in_config_request", true);
        f18524j = q6VarA.f("measurement.redaction.retain_major_os_version", true);
        f18525k = q6VarA.f("measurement.redaction.scion_payload_generator", false);
        f18526l = q6VarA.f("measurement.redaction.upload_redacted_fields", true);
        f18527m = q6VarA.f("measurement.redaction.upload_subdomain_override", true);
        f18528n = q6VarA.f("measurement.redaction.user_id", true);
        f18529o = q6VarA.d("measurement.id.redaction", 0L);
    }

    @Override // com.google.android.gms.internal.measurement.wc
    public final boolean a() {
        return ((Boolean) f18517c.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.wc
    public final boolean b() {
        return ((Boolean) f18524j.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.wc
    public final boolean c() {
        return ((Boolean) f18522h.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.wc
    public final boolean d() {
        return ((Boolean) f18523i.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.wc
    public final boolean e() {
        return ((Boolean) f18525k.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.wc
    public final boolean f() {
        return ((Boolean) f18519e.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.wc
    public final boolean g() {
        return ((Boolean) f18526l.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.wc
    public final boolean h() {
        return ((Boolean) f18527m.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.wc
    public final boolean i() {
        return ((Boolean) f18528n.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.wc
    public final boolean zza() {
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.wc
    public final boolean zzb() {
        return ((Boolean) f18515a.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.wc
    public final boolean zzc() {
        return ((Boolean) f18516b.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.wc
    public final boolean zze() {
        return ((Boolean) f18518d.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.wc
    public final boolean zzg() {
        return ((Boolean) f18520f.b()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.wc
    public final boolean zzh() {
        return ((Boolean) f18521g.b()).booleanValue();
    }
}
