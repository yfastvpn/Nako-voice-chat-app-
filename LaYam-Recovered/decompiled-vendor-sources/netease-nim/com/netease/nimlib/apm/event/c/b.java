package com.netease.nimlib.apm.event.c;

import android.text.TextUtils;
import androidx.work.WorkRequest;
import com.facebook.AuthenticationTokenClaims;

/* JADX INFO: loaded from: classes3.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f21250a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f21251b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f21252c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f21253d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f21254e = 0;

    public String a() {
        return this.f21250a;
    }

    public int b() {
        return this.f21251b;
    }

    public long c() {
        return this.f21252c;
    }

    public long d() {
        return this.f21253d;
    }

    public long e() {
        return this.f21254e;
    }

    public boolean f() {
        if (TextUtils.isEmpty(this.f21250a)) {
            return false;
        }
        long j10 = this.f21252c;
        return j10 >= WorkRequest.MIN_BACKOFF_MILLIS && j10 <= AuthenticationTokenClaims.MAX_TIME_SINCE_TOKEN_ISSUED && this.f21251b <= 10000 && this.f21253d >= 1000 && this.f21254e <= AuthenticationTokenClaims.MAX_TIME_SINCE_TOKEN_ISSUED;
    }

    public void a(String str) {
        this.f21250a = str;
    }

    public void b(long j10) {
        this.f21253d = j10;
    }

    public void c(long j10) {
        this.f21254e = j10;
    }

    public void a(int i10) {
        this.f21251b = i10;
    }

    public void a(long j10) {
        this.f21252c = j10;
    }
}
