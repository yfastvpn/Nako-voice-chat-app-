package com.google.android.gms.internal.measurement;

import android.net.Uri;

/* JADX INFO: loaded from: classes3.dex */
public final class q6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f18351a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f18352b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f18353c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f18354d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f18355e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f18356f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f18357g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f18358h;

    public q6(String str, Uri uri, String str2, String str3, boolean z10, boolean z11, boolean z12, boolean z13, y6 y6Var) {
        this.f18351a = null;
        this.f18352b = uri;
        this.f18353c = "";
        this.f18354d = "";
        this.f18355e = z10;
        this.f18356f = false;
        this.f18357g = z12;
        this.f18358h = false;
    }

    public final q6 a() {
        return new q6(null, this.f18352b, this.f18353c, this.f18354d, this.f18355e, false, true, false, null);
    }

    public final q6 b() {
        if (this.f18353c.isEmpty()) {
            return new q6(null, this.f18352b, this.f18353c, this.f18354d, true, false, this.f18357g, false, null);
        }
        throw new IllegalStateException("Cannot set GServices prefix and skip GServices");
    }

    public final u6 c(String str, double d10) {
        return new o6(this, "measurement.test.double_flag", Double.valueOf(-3.0d), true);
    }

    public final u6 d(String str, long j10) {
        return new m6(this, str, Long.valueOf(j10), true);
    }

    public final u6 e(String str, String str2) {
        return new p6(this, str, str2, true);
    }

    public final u6 f(String str, boolean z10) {
        return new n6(this, str, Boolean.valueOf(z10), true);
    }

    public q6(Uri uri) {
        this(null, uri, "", "", false, false, false, false, null);
    }
}
