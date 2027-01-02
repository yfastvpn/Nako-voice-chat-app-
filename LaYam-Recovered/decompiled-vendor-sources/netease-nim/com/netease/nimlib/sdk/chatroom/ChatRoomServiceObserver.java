package com.netease.nimlib.sdk.chatroom;

import com.netease.nimlib.apt.annotation.NIMService;
import com.netease.nimlib.k.d;
import com.netease.nimlib.sdk.Observer;
import com.netease.nimlib.sdk.chatroom.model.CdnRequestData;
import com.netease.nimlib.sdk.chatroom.model.ChatRoomKickOutEvent;
import com.netease.nimlib.sdk.chatroom.model.ChatRoomMessage;
import com.netease.nimlib.sdk.chatroom.model.ChatRoomStatusChangeData;
import com.netease.nimlib.sdk.chatroom.model.ChatRoomTagsUpdateEvent;
import com.netease.nimlib.sdk.msg.model.AttachmentProgress;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
@NIMService("聊天室观察者")
@d
public interface ChatRoomServiceObserver {
    void observeAttachmentProgress(Observer<AttachmentProgress> observer, boolean z10);

    void observeCdnRequestData(Observer<CdnRequestData> observer, boolean z10);

    void observeKickOutEvent(Observer<ChatRoomKickOutEvent> observer, boolean z10);

    void observeMsgStatus(Observer<ChatRoomMessage> observer, boolean z10);

    void observeOnlineStatus(Observer<ChatRoomStatusChangeData> observer, boolean z10);

    void observeReceiveMessage(Observer<List<ChatRoomMessage>> observer, boolean z10);

    void observeTagsUpdate(Observer<ChatRoomTagsUpdateEvent> observer, boolean z10);
}
