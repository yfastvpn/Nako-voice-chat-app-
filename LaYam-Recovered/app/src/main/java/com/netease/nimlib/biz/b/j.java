package com.netease.nimlib.biz.b;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j implements com.netease.nimlib.d.a, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f21485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f21486b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f21487c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f21488d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f21489e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f21490f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ boolean f21491g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ com.netease.nimlib.net.a.b.c f21492h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ f f21493i;

    public /* synthetic */ j(a aVar, String str, String str2, String str3, String str4, Object obj, boolean z10, com.netease.nimlib.net.a.b.c cVar, f fVar) {
        this.f21485a = aVar;
        this.f21486b = str;
        this.f21487c = str2;
        this.f21488d = str3;
        this.f21489e = str4;
        this.f21490f = obj;
        this.f21491g = z10;
        this.f21492h = cVar;
        this.f21493i = fVar;
    }

    @Override // com.netease.nimlib.d.a
    public final void onCallback(Object obj) {
        this.f21485a.a(this.f21486b, this.f21487c, this.f21488d, this.f21489e, this.f21490f, this.f21491g, this.f21492h, this.f21493i, (Boolean) obj);
    }
}
