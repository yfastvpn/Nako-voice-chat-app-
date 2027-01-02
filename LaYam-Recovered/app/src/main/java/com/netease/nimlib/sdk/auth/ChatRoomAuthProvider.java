package com.netease.nimlib.sdk.auth;

/**
 * SDK通过该接口从App获取聊天室动态token
 */
public interface ChatRoomAuthProvider {
    String getToken(String account, String roomId, String appKey);
}
