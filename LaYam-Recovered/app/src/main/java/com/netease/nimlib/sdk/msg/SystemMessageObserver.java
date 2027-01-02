package com.netease.nimlib.sdk.msg;

import com.netease.nimlib.invocation.ObserverInterface;
import com.netease.nimlib.sdk.Observer;
import com.netease.nimlib.sdk.msg.model.SystemMessage;

/**
 * 系统消息观察者接口
 */
@ObserverInterface
public interface SystemMessageObserver {

    /**
     * 注册/注销系统消息接收事件观察者
     * @param observer 观察者， 参数为接收到的系统消息
     * @param register true为注册，false为注销
     */
    public void observeReceiveSystemMsg(Observer<SystemMessage> observer, boolean register);

    /**
     * 注册/注销系统消息未读数变化事件观察者
     * @param observer 观察者， 参数当前的系统消息未读数
     * @param register true为注册，false为注销
     */
    public void observeUnreadCountChange(Observer<Integer> observer, boolean register);
}
