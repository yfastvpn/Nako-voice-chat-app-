package com.netease.nimlib.sdk.auth;

/**
 * SDK通过该接口从App获取聊天室LoginExt
 */
public interface ChatRoomLoginExtProvider {
    String getLoginExt(String account, String roomId, String appKey);
}
