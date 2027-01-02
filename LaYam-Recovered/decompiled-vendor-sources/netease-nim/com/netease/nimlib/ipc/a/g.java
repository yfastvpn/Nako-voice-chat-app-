package com.netease.nimlib.ipc.a;

import com.netease.nimlib.sdk.StatusCodeInfo;
import com.netease.nimlib.sdk.auth.LoginInfo;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public class g implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final StatusCodeInfo f22808a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LoginInfo f22809b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f22810c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f22811d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f22812e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final com.netease.nimlib.push.net.lbs.d.b f22813f;

    public g(StatusCodeInfo statusCodeInfo, int i10, LoginInfo loginInfo, int i11, String str, com.netease.nimlib.push.net.lbs.d.b bVar) {
        this.f22808a = statusCodeInfo;
        this.f22810c = i10;
        this.f22809b = loginInfo;
        this.f22811d = i11;
        this.f22812e = str;
        this.f22813f = bVar;
    }
}
