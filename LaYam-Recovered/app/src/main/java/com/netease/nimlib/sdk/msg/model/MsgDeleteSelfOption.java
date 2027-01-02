package com.netease.nimlib.sdk.msg.model;

import com.netease.nimlib.SDKCache;
import com.netease.nimlib.biz.constant.ITalkService;
import com.netease.nimlib.push.packet.marshal.Property;
import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;

public class MsgDeleteSelfOption {
    /** 消息所在会话类型 */
    private SessionTypeEnum type;

    /** 消息发送者accid */
    private String from;

    /** 1表示消息接收者accid，2表示tid */
    private String to;

    /** 要删除的消息的serverId */
    private String deleteMsgServerId;

    /** 要删除的消息的clientId */
    private String deleteMsgClientId;

    /** 要删除的消息的时间戳 */
    private long deleteMsgCreateTime;

    /** 删除的操作时间 */
    private long time;

    /** 扩展字段 */
    private String ext;

    /** 1表示P2P */
    public static final int SESSION_TYPE_P2P = 1;

    /** 2表示Team */
    public static final int SESSION_TYPE_TEAM = 2;

    public MsgDeleteSelfOption() {
    }

    public MsgDeleteSelfOption(SessionTypeEnum type, String from, String to, String deleteMsgServerId, String deleteMsgClientId, long deleteMsgCreateTime) {
        this(type, from, to, deleteMsgServerId, deleteMsgClientId, deleteMsgCreateTime, 0, "");
    }

    public MsgDeleteSelfOption(SessionTypeEnum type, String from, String to, String deleteMsgServerId, String deleteMsgClientId, long deleteMsgCreateTime, String ext) {
        this(type, from, to, deleteMsgServerId, deleteMsgClientId, deleteMsgCreateTime, 0, ext);
    }

    public MsgDeleteSelfOption(SessionTypeEnum type, String from, String to, String deleteMsgServerId, String deleteMsgClientId, long deleteMsgCreateTime, long time, String ext) {
        this.type = type;
        this.from = from;
        this.to = to;
        this.deleteMsgServerId = deleteMsgServerId;
        this.deleteMsgClientId = deleteMsgClientId;
        this.deleteMsgCreateTime = deleteMsgCreateTime;
        this.time = time;
        this.ext = ext;
    }

    public SessionTypeEnum getType() {
        return type;
    }

    public void setType(SessionTypeEnum type) {
        this.type = type;
    }

    public void setType(int type) {
        switch (type) {
            case SESSION_TYPE_P2P:
                this.type = SessionTypeEnum.P2P;
                break;
            case SESSION_TYPE_TEAM:
                this.type = SessionTypeEnum.Team;
                break;
            default:
                this.type = SessionTypeEnum.None;
                break;
        }
    }

    public MsgDeleteSelfOption(Property property) {
        setType(property.getInteger(ITalkService.MsgDeleteSelfTag.type));
        from = property.get(ITalkService.MsgDeleteSelfTag.from);
        to = property.get(ITalkService.MsgDeleteSelfTag.to);
        deleteMsgServerId = property.get(ITalkService.MsgDeleteSelfTag.deleteMsgServerId);
        deleteMsgClientId = property.get(ITalkService.MsgDeleteSelfTag.deleteMsgClientId);
        deleteMsgCreateTime = property.getLong(ITalkService.MsgDeleteSelfTag.deleteMsgCreateTime);
        time = property.getLong(ITalkService.MsgDeleteSelfTag.time);
        ext = property.get(ITalkService.MsgDeleteSelfTag.ext);
    }

    public String getFrom() {
        return from;
    }

    public void setFrom(String from) {
        this.from = from;
    }

    public String getTo() {
        return to;
    }

    public void setTo(String to) {
        this.to = to;
    }

    public String getDeleteMsgServerId() {
        return deleteMsgServerId;
    }

    public void setDeleteMsgServerId(String deleteMsgServerId) {
        this.deleteMsgServerId = deleteMsgServerId;
    }

    public String getDeleteMsgClientId() {
        return deleteMsgClientId;
    }

    public void setDeleteMsgClientId(String deleteMsgClientId) {
        this.deleteMsgClientId = deleteMsgClientId;
    }

    public long getDeleteMsgCreateTime() {
        return deleteMsgCreateTime;
    }

    public void setDeleteMsgCreateTime(long deleteMsgCreateTime) {
        this.deleteMsgCreateTime = deleteMsgCreateTime;
    }

    public long getTime() {
        return time;
    }

    public void setTime(long time) {
        this.time = time;
    }

    public String getExt() {
        return ext;
    }

    public void setExt(String ext) {
        this.ext = ext;
    }

    public String getSessionId() {
        final String account = SDKCache.getAccount();
        if (account == null) {
            return null;
        }
        return account.equals(to) ? from : to;
    }
}