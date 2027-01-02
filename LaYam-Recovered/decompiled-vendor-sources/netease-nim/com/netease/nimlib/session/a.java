package com.netease.nimlib.session;

import com.netease.nimlib.sdk.msg.model.CollectInfo;

/* JADX INFO: loaded from: classes4.dex */
public class a implements CollectInfo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f24925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f24926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f24927c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f24928d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f24929e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f24930f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f24931g;

    public a(com.netease.nimlib.push.packet.b.c cVar) {
        this(cVar.e(1), cVar.d(2), cVar.c(3), cVar.c(4), cVar.c(5), cVar.e(6), cVar.e(7));
    }

    @Override // com.netease.nimlib.sdk.msg.model.CollectInfo
    public long getCreateTime() {
        return this.f24930f;
    }

    @Override // com.netease.nimlib.sdk.msg.model.CollectInfo
    public String getData() {
        return this.f24927c;
    }

    @Override // com.netease.nimlib.sdk.msg.model.CollectInfo
    public String getExt() {
        return this.f24928d;
    }

    @Override // com.netease.nimlib.sdk.msg.model.CollectInfo
    public long getId() {
        return this.f24925a;
    }

    @Override // com.netease.nimlib.sdk.msg.model.CollectInfo
    public int getType() {
        return this.f24926b;
    }

    @Override // com.netease.nimlib.sdk.msg.model.CollectInfo
    public String getUniqueId() {
        return this.f24929e;
    }

    @Override // com.netease.nimlib.sdk.msg.model.CollectInfo
    public long getUpdateTime() {
        return this.f24931g;
    }

    public a(long j10, int i10, String str, String str2, String str3, long j11, long j12) {
        this.f24925a = j10;
        this.f24926b = i10;
        this.f24927c = str;
        this.f24928d = str2;
        this.f24929e = str3;
        this.f24930f = j11;
        this.f24931g = j12;
    }
}
