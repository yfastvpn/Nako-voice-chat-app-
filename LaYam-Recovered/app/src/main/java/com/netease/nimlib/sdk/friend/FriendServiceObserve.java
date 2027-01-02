package com.netease.nimlib.sdk.friend;

import com.netease.nimlib.apt.annotation.NIMService;
import com.netease.nimlib.invocation.ObserverInterface;
import com.netease.nimlib.sdk.Observer;
import com.netease.nimlib.sdk.friend.model.BlackListChangedNotify;
import com.netease.nimlib.sdk.friend.model.FriendChangedNotify;
import com.netease.nimlib.sdk.friend.model.MuteListChangedNotify;

/**
 * 好友关系、黑名单变更通知
 */
@NIMService("好友关系服务观察者")
@ObserverInterface
public interface FriendServiceObserve {
    /**
     * 监听好友关系变化通知
     *
     * @param observer 观察者，参数为收到的好友关系变化通知。
     * @param register true为注册监听，false为取消监听
     */
    void observeFriendChangedNotify(Observer<FriendChangedNotify> observer, boolean register);

    /**
     * 监听黑名单变更通知
     *
     * @param observer 观察者，参数为收到的黑名单变化通知。
     * @param register true为注册监听，false为取消监听
     */
    void observeBlackListChangedNotify(Observer<BlackListChangedNotify> observer, boolean register);


    /**
     * 监听静音列表变更通知
     *
     * @param observer 观察者，参数为静音列表变更通知。
     * @param register true为注册监听，false为取消监听
     */
    void observeMuteListChangedNotify(Observer<MuteListChangedNotify> observer, boolean register);
}
