package com.netease.nimlib.sdk.auth;

/**
 * SDK通过该接口从App获取动态token
 */
public interface AuthProvider {
    String getToken(String account);
}
