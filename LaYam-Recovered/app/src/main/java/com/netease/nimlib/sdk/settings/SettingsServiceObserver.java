package com.netease.nimlib.sdk.settings;

import com.netease.nimlib.invocation.ObserverInterface;
import com.netease.nimlib.sdk.Observer;

/**
 * 系统设置变更通知
 */
@ObserverInterface
public interface SettingsServiceObserver {
    /**
     * 注册/注销桌面端（PC/WEB）在现时，移动端是否需要推送事件观察者
     * @param observer 观察者， 参数为打开或者关闭推送
     * @param register true为注册，false为注销
     */
    void observeMultiportPushConfigNotify(Observer<Boolean> observer, boolean register);
}
