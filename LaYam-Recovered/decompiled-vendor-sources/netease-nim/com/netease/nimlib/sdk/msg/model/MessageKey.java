package com.netease.nimlib.sdk.msg.model;

import com.netease.nimlib.p.y;
import com.netease.nimlib.push.packet.b.c;
import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public class MessageKey implements Serializable {
    private final String fromAccount;
    private final long serverId;
    private final SessionTypeEnum sessionType;
    private final long time;
    private final String toAccount;
    private final String uuid;

    public MessageKey(SessionTypeEnum sessionTypeEnum, String str, String str2, long j10, long j11, String str3) {
        this.sessionType = sessionTypeEnum;
        this.fromAccount = str;
        this.toAccount = str2;
        this.time = j10;
        this.serverId = j11;
        this.uuid = str3;
    }

    public String getFromAccount() {
        return this.fromAccount;
    }

    public long getServerId() {
        return this.serverId;
    }

    public SessionTypeEnum getSessionType() {
        return this.sessionType;
    }

    public long getTime() {
        return this.time;
    }

    public String getToAccount() {
        return this.toAccount;
    }

    public String getUuid() {
        return this.uuid;
    }

    public boolean isValid() {
        SessionTypeEnum sessionTypeEnum = this.sessionType;
        return (sessionTypeEnum == SessionTypeEnum.P2P || sessionTypeEnum == SessionTypeEnum.Team || sessionTypeEnum == SessionTypeEnum.SUPER_TEAM) && this.fromAccount != null && this.toAccount != null && this.time > 0 && this.serverId >= 0 && !y.a((CharSequence) this.uuid);
    }

    public String toString() {
        return "MessageKey{sessionType=" + this.sessionType + ", fromAccount='" + this.fromAccount + "', toAccount='" + this.toAccount + "', time=" + this.time + ", serverId=" + this.serverId + ", uuid='" + this.uuid + "'}";
    }

    public MessageKey(c cVar) {
        this.sessionType = SessionTypeEnum.typeOfValue(cVar.d(0));
        this.fromAccount = cVar.c(2);
        this.toAccount = cVar.c(1);
        this.time = cVar.e(7);
        this.serverId = cVar.e(12);
        this.uuid = cVar.c(11);
    }
}
