package com.netease.nimlib.biz;

import android.text.TextUtils;
import com.netease.nimlib.sdk.auth.OnlineClient;

/* JADX INFO: loaded from: classes3.dex */
public class f implements OnlineClient {
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f22060a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f22061b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f22062c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f22063d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f22064e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f22065f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f22066g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f22067h;

    public void a(int i10) {
        this.f22067h = i10;
    }

    public void b(int i10) {
        this.f22060a = i10;
    }

    public void c(String str) {
        this.f22064e = str;
    }

    public void d(String str) {
        this.f22063d = str;
    }

    public void e(String str) {
        this.f22065f = str;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof f)) {
            return false;
        }
        return TextUtils.equals(this.f22065f, ((f) obj).f22065f);
    }

    @Override // com.netease.nimlib.sdk.auth.OnlineClient
    public String getClientIp() {
        return this.f22063d;
    }

    @Override // com.netease.nimlib.sdk.auth.OnlineClient
    public int getClientType() {
        return this.f22060a;
    }

    @Override // com.netease.nimlib.sdk.auth.OnlineClient
    public int getCustomClientType() {
        return this.f22067h;
    }

    @Override // com.netease.nimlib.sdk.auth.OnlineClient
    public String getCustomTag() {
        return this.f22066g;
    }

    @Override // com.netease.nimlib.sdk.auth.OnlineClient
    public long getLoginTime() {
        return this.f22062c;
    }

    @Override // com.netease.nimlib.sdk.auth.OnlineClient
    public String getOs() {
        return this.f22061b;
    }

    public int hashCode() {
        String str = this.f22065f;
        return str != null ? str.hashCode() : super.hashCode();
    }

    public void a(String str) {
        this.f22061b = str;
    }

    public void b(String str) {
        this.f22066g = str;
    }

    public void a(long j10) {
        this.f22062c = j10;
    }

    public String a() {
        return this.f22065f;
    }

    public static f a(com.netease.nimlib.push.packet.b.c cVar) {
        f fVar = new f();
        fVar.b(cVar.d(3));
        fVar.a(cVar.c(4));
        fVar.a(cVar.e(109));
        fVar.d(cVar.c(103));
        fVar.c(cVar.c(102));
        fVar.e(cVar.c(13));
        fVar.b(cVar.c(38));
        fVar.a(cVar.d(39));
        return fVar;
    }
}
