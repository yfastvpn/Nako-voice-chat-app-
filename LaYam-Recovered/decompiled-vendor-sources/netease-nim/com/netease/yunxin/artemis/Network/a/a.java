package com.netease.yunxin.artemis.Network.a;

import androidx.annotation.NonNull;
import com.facebook.internal.security.CertificateUtil;

/* JADX INFO: loaded from: classes4.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f25319a = 120000;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f25320b = 30000;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f25321c = 60000;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f25322d = 60000;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f25323e = 2147483647L;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f25324f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f25325g;

    public a(String str, String str2) {
        this.f25324f = str == null ? "" : str;
        try {
            this.f25325g = Integer.parseInt(str2);
        } catch (Throwable unused) {
            this.f25325g = 0;
        }
    }

    public final String a() {
        return String.format("%s:%s/websocket", this.f25324f, Integer.valueOf(this.f25325g));
    }

    @NonNull
    public final String toString() {
        return this.f25324f + CertificateUtil.DELIMITER + this.f25325g;
    }
}
