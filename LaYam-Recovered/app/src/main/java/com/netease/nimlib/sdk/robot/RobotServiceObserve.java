package com.netease.nimlib.sdk.robot;

import com.netease.nimlib.apt.annotation.NIMService;
import com.netease.nimlib.invocation.ObserverInterface;
import com.netease.nimlib.sdk.Observer;
import com.netease.nimlib.sdk.robot.model.RobotChangedNotify;

/**
 * 机器人数据变更接口
 */
@NIMService("机器人服务观察者")
@ObserverInterface
public interface RobotServiceObserve {
    /**
     * 监听机器人变更通知
     *
     * @param observer 观察者，参数为收到的机器人变更通知。
     * @param register true为注册监听，false为取消监听
     */
    void observeRobotChangedNotify(Observer<RobotChangedNotify> observer, boolean register);
}
