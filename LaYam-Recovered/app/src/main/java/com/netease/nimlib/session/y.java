package com.netease.nimlib.session;

import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;
import com.netease.nimlib.sdk.msg.model.SessionAckInfo;

/* JADX INFO: loaded from: classes4.dex */
public class y implements SessionAckInfo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SessionTypeEnum f25132a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f25133b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final long f25134c;

    public y(SessionTypeEnum sessionTypeEnum, String str, long j10) {
        this.f25133b = str;
        this.f25132a = sessionTypeEnum;
        this.f25134c = j10;
    }

    public static y a(com.netease.nimlib.push.packet.b.c cVar) {
        SessionTypeEnum sessionTypeEnum;
        int iD = cVar.d(1);
        if (iD != 1) {
            sessionTypeEnum = iD != 2 ? SessionTypeEnum.P2P : SessionTypeEnum.SUPER_TEAM;
        } else {
            sessionTypeEnum = SessionTypeEnum.Team;
        }
        return new y(sessionTypeEnum, cVar.c(2), cVar.e(3));
    }

    @Override // com.netease.nimlib.sdk.msg.model.SessionAckInfo
    public String getSessionId() {
        return this.f25133b;
    }

    @Override // com.netease.nimlib.sdk.msg.model.SessionAckInfo
    public SessionTypeEnum getSessionType() {
        return this.f25132a;
    }

    @Override // com.netease.nimlib.sdk.msg.model.SessionAckInfo
    public long getTime() {
        return this.f25134c;
    }

    public String toString() {
        return "SessionAckInfo{sessionType=" + this.f25132a + ", sessionId='" + this.f25133b + "', time=" + this.f25134c + '}';
    }
}
