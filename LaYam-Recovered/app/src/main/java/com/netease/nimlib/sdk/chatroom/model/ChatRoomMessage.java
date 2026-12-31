package com.netease.nimlib.sdk.chatroom.model;

import com.netease.nimlib.sdk.msg.model.IMMessage;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public interface ChatRoomMessage extends IMMessage {
    CustomChatRoomMessageConfig getChatRoomConfig();

    ChatRoomMessageExtension getChatRoomMessageExtension();

    String getNotifyTargetTags();

    boolean isHighPriorityMessage();

    void setChatRoomConfig(CustomChatRoomMessageConfig customChatRoomMessageConfig);

    void setLocX(Double d10);

    void setLocY(Double d10);

    void setLocZ(Double d10);

    void setNotifyTargetTags(String str);

    void setToAccounts(List<String> list);
}
