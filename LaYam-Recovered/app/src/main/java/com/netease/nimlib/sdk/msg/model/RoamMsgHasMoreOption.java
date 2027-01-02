package com.netease.nimlib.sdk.msg.model;

import android.text.TextUtils;

import com.netease.nimlib.SDKCache;
import com.netease.nimlib.biz.constant.ITalkService;
import com.netease.nimlib.push.packet.marshal.Property;
import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;

import java.io.Serializable;

public class RoamMsgHasMoreOption implements Serializable {
    /** 会话ID */
    private final String sessionId;
    /** 会话类型 */
    private final SessionTypeEnum sessionType;
    /** has more标记的消息的时间 */
    private final long time;
    /** has more标记的消息的服务ID */
    private final long serverId;

    public RoamMsgHasMoreOption(String sessionId, SessionTypeEnum sessionTypeEnum, long time, long serverId) {
        this.sessionId = sessionId;
        this.sessionType = sessionTypeEnum;
        this.time = time;
        this.serverId = serverId;
    }

    public RoamMsgHasMoreOption(Property msg) {
        this.time = Long.parseLong(msg.get(ITalkService.Tag.time));
        this.serverId = Long.parseLong(msg.get(ITalkService.Tag.msgid_server));

        String receiverType = msg.get(ITalkService.Tag.ReceiverType);
        String toAccount = msg.get(ITalkService.Tag.ReceiverAccount);
        String fromAccount = msg.get(ITalkService.Tag.fromAccount);
        switch (receiverType){
            case "1":
            case "2":
                this.sessionType = SessionTypeEnum.Team;
                this.sessionId = toAccount;
                break;
            case "0":
            default:
                this.sessionType = SessionTypeEnum.P2P;
                final String myAccId = SDKCache.getAccount();
                this.sessionId = (myAccId != null && myAccId.equals(fromAccount)) ? toAccount : fromAccount;
                break;
        }
    }

    public String getSessionId() {
        return sessionId;
    }

    public SessionTypeEnum getSessionType() {
        return sessionType;
    }

    public long getTime() {
        return time;
    }

    public long getServerId() {
        return serverId;
    }

    @Override
    public String toString() {
        return String.format("{sessionId: %s, sessionType: %s, time: %s, serverId: %s}", sessionId, sessionType, time, serverId);
    }
}
