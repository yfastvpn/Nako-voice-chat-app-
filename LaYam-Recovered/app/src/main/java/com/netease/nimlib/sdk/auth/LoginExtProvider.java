package com.netease.nimlib.sdk.auth;

/**
 * SDK通过该接口从App获取LoginExt
 */
public interface LoginExtProvider {
    String getLoginExt(String account);
}
