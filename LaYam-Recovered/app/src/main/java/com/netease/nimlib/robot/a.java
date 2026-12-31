package com.netease.nimlib.robot;

import com.netease.nimlib.push.packet.b.c;
import com.netease.nimlib.sdk.robot.model.NimRobotInfo;

/* JADX INFO: loaded from: classes4.dex */
public class a implements NimRobotInfo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f24890a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f24891b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f24892c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f24893d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f24894e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f24895f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f24896g;

    public static a a(c cVar) {
        a aVar = new a();
        aVar.a(cVar.c(4));
        aVar.c(cVar.c(5));
        aVar.d(cVar.c(6));
        aVar.e(cVar.c(7));
        aVar.a(cVar.e(10));
        aVar.b(cVar.e(11));
        aVar.b(cVar.c(13));
        return aVar;
    }

    public void b(String str) {
        this.f24896g = str;
    }

    public void c(String str) {
        this.f24891b = str;
    }

    public void d(String str) {
        this.f24892c = str;
    }

    public void e(String str) {
        this.f24893d = str;
    }

    @Override // com.netease.nimlib.sdk.uinfo.model.UserInfo
    public String getAccount() {
        return this.f24890a;
    }

    @Override // com.netease.nimlib.sdk.uinfo.model.UserInfo
    public String getAvatar() {
        return this.f24892c;
    }

    @Override // com.netease.nimlib.sdk.robot.model.NimRobotInfo
    public String getBotId() {
        return this.f24896g;
    }

    @Override // com.netease.nimlib.sdk.robot.model.NimRobotInfo
    public String getIntroduce() {
        return this.f24893d;
    }

    @Override // com.netease.nimlib.sdk.uinfo.model.UserInfo
    public String getName() {
        return this.f24891b;
    }

    public long b() {
        return this.f24895f;
    }

    public void b(long j10) {
        this.f24895f = j10;
    }

    public void a(String str) {
        this.f24890a = str;
    }

    public long a() {
        return this.f24894e;
    }

    public void a(long j10) {
        this.f24894e = j10;
    }
}
