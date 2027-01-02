package com.netease.nimlib.sdk.passthrough;

import com.netease.nimlib.apt.annotation.NIMService;
import com.netease.nimlib.invocation.ObserverInterface;
import com.netease.nimlib.sdk.Observer;
import com.netease.nimlib.sdk.passthrough.model.PassthroughNotifyData;

/**
 * 应用服务器通过im下发消息
 */
@NIMService("透传服务观察者")
@ObserverInterface
public interface PassthroughServiceObserve {

    /**
     * 监听服务器下发透传消息
     *
     * @param observer 观察者,应用服务器透传消息。
     * @param register true为注册监听，false为取消监听
     */
    void observePassthroughNotify(Observer<PassthroughNotifyData> observer, boolean register);

}
