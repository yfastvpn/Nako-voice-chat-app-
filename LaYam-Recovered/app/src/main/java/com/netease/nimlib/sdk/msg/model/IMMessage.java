package com.netease.nimlib.sdk.msg.model;

import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public interface IMMessage extends NIMMessage {
    NIMMessageAIConfig getAIConfig();

    int getAIMessageErrorCode();

    String getModifyAccountId();

    long getModifyTime();

    Serializable getRealMsgObj();

    String getReceiverId();

    MessageRobotInfo getRobotInfo();

    String getSessionId();

    SessionTypeEnum getSessionType();

    NIMMessageStreamConfig getStreamConfig();

    void setAIConfig(NIMMessageAIConfig nIMMessageAIConfig);

    void setRobotInfo(MessageRobotInfo messageRobotInfo);

    void setStreamConfig(NIMMessageStreamConfig nIMMessageStreamConfig);
}
