package com.netease.nimlib.biz;

import com.netease.nimlib.sdk.auth.LoginInfo;

/* JADX INFO: loaded from: classes3.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private LoginInfo f21543a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f21544b = false;

    public boolean a() {
        return this.f21544b;
    }

    public LoginInfo b() {
        return this.f21543a;
    }

    public void a(boolean z10) {
        this.f21544b = z10;
    }

    public void a(LoginInfo loginInfo) {
        this.f21543a = loginInfo;
    }
}
