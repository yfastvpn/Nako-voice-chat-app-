package com.netease.nimlib.session;

import android.util.Pair;
import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;
import com.netease.nimlib.sdk.msg.model.StickTopSessionInfo;

/* JADX INFO: loaded from: classes4.dex */
public class ab implements StickTopSessionInfo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f24945a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final SessionTypeEnum f24946b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f24947c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final long f24948d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final long f24949e;

    public ab(com.netease.nimlib.push.packet.b.c cVar) {
        Pair<SessionTypeEnum, String> pairD = k.d(cVar.c(1));
        this.f24945a = (String) pairD.second;
        this.f24946b = (SessionTypeEnum) pairD.first;
        this.f24947c = cVar.c(2);
        this.f24948d = cVar.e(3);
        this.f24949e = cVar.e(4);
    }

    @Override // com.netease.nimlib.sdk.msg.model.StickTopSessionInfo
    public long getCreateTime() {
        return this.f24948d;
    }

    @Override // com.netease.nimlib.sdk.msg.model.StickTopSessionInfo
    public String getExt() {
        return this.f24947c;
    }

    @Override // com.netease.nimlib.sdk.msg.model.StickTopSessionInfo
    public String getSessionId() {
        return this.f24945a;
    }

    @Override // com.netease.nimlib.sdk.msg.model.StickTopSessionInfo
    public SessionTypeEnum getSessionType() {
        return this.f24946b;
    }

    @Override // com.netease.nimlib.sdk.msg.model.StickTopSessionInfo
    public long getUpdateTime() {
        return this.f24949e;
    }

    public ab(String str, SessionTypeEnum sessionTypeEnum, String str2, long j10, long j11) {
        this.f24945a = str;
        this.f24946b = sessionTypeEnum;
        this.f24947c = str2;
        this.f24948d = j10;
        this.f24949e = j11;
    }
}
