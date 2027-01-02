package com.netease.nimlib.sdk.settings;

import com.netease.nimlib.sdk.InvocationFuture;

/**
 * 多端推送、免打扰配置接口
 */
public interface SettingsService {

    /**
     * 设置桌面端(PC/WEB)在线时，移动端是否需要推送
     * @param isOpen true 桌面端在线时移动端不需推送；false 桌面端在线时移动端需推送
     * @return InvocationFuture 可以设置回调函数。成功会返回成功信息，错误会返回相应的错误码。
     */
    InvocationFuture<Void> updateMultiportPushConfig(boolean isOpen);

    /**
     * 获取桌面端（PC/WEB)在线时，移动端是否需要推送
     * @return true 桌面端在线时移动端不需推送；false 桌面端在线时移动端需推送
     */
    boolean isMultiportPushOpen();
}
