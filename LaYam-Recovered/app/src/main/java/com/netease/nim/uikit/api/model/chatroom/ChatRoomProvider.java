package com.netease.nim.uikit.api.model.chatroom;

import com.netease.nim.uikit.api.model.SimpleCallback;
import com.netease.nimlib.sdk.chatroom.constant.MemberQueryType;
import com.netease.nimlib.sdk.chatroom.model.ChatRoomMember;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public interface ChatRoomProvider {
    void fetchMember(String str, String str2, SimpleCallback<ChatRoomMember> simpleCallback);

    void fetchRoomMembers(String str, MemberQueryType memberQueryType, long j10, int i10, SimpleCallback<List<ChatRoomMember>> simpleCallback);

    ChatRoomMember getChatRoomMember(String str, String str2);
}
