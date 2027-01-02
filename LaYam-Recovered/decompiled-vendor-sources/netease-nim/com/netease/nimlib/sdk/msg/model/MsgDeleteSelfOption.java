package com.netease.nimlib.sdk.msg.model;

import com.netease.nimlib.c;
import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;

/* JADX INFO: loaded from: classes4.dex */
public class MsgDeleteSelfOption {
    public static final int SESSION_TYPE_P2P = 1;
    public static final int SESSION_TYPE_TEAM = 2;
    private String deleteMsgClientId;
    private long deleteMsgCreateTime;
    private String deleteMsgServerId;
    private String ext;
    private String from;
    private long time;
    private String to;
    private SessionTypeEnum type;

    public MsgDeleteSelfOption() {
    }

    public String getDeleteMsgClientId() {
        return this.deleteMsgClientId;
    }

    public long getDeleteMsgCreateTime() {
        return this.deleteMsgCreateTime;
    }

    public String getDeleteMsgServerId() {
        return this.deleteMsgServerId;
    }

    public String getExt() {
        return this.ext;
    }

    public String getFrom() {
        return this.from;
    }

    public String getSessionId() {
        String strT = c.t();
        if (strT == null) {
            return null;
        }
        return strT.equals(this.to) ? this.from : this.to;
    }

    public long getTime() {
        return this.time;
    }

    public String getTo() {
        return this.to;
    }

    public SessionTypeEnum getType() {
        return this.type;
    }

    public void setDeleteMsgClientId(String str) {
        this.deleteMsgClientId = str;
    }

    public void setDeleteMsgCreateTime(long j10) {
        this.deleteMsgCreateTime = j10;
    }

    public void setDeleteMsgServerId(String str) {
        this.deleteMsgServerId = str;
    }

    public void setExt(String str) {
        this.ext = str;
    }

    public void setFrom(String str) {
        this.from = str;
    }

    public void setTime(long j10) {
        this.time = j10;
    }

    public void setTo(String str) {
        this.to = str;
    }

    public void setType(SessionTypeEnum sessionTypeEnum) {
        this.type = sessionTypeEnum;
    }

    public MsgDeleteSelfOption(SessionTypeEnum sessionTypeEnum, String str, String str2, String str3, String str4, long j10) {
        this(sessionTypeEnum, str, str2, str3, str4, j10, 0L, "");
    }

    public void setType(int i10) {
        if (i10 == 1) {
            this.type = SessionTypeEnum.P2P;
        } else if (i10 != 2) {
            this.type = SessionTypeEnum.None;
        } else {
            this.type = SessionTypeEnum.Team;
        }
    }

    public MsgDeleteSelfOption(SessionTypeEnum sessionTypeEnum, String str, String str2, String str3, String str4, long j10, String str5) {
        this(sessionTypeEnum, str, str2, str3, str4, j10, 0L, str5);
    }

    public MsgDeleteSelfOption(SessionTypeEnum sessionTypeEnum, String str, String str2, String str3, String str4, long j10, long j11, String str5) {
        this.type = sessionTypeEnum;
        this.from = str;
        this.to = str2;
        this.deleteMsgServerId = str3;
        this.deleteMsgClientId = str4;
        this.deleteMsgCreateTime = j10;
        this.time = j11;
        this.ext = str5;
    }

    public MsgDeleteSelfOption(com.netease.nimlib.push.packet.b.c cVar) {
        setType(cVar.d(1));
        this.from = cVar.c(2);
        this.to = cVar.c(3);
        this.deleteMsgServerId = cVar.c(4);
        this.deleteMsgClientId = cVar.c(5);
        this.deleteMsgCreateTime = cVar.e(6);
        this.time = cVar.e(7);
        this.ext = cVar.c(8);
    }
}
