package com.netease.nimlib.sdk.lifecycle;

import com.netease.nimlib.apt.annotation.NIMService;
import com.netease.nimlib.invocation.ObserverInterface;
import com.netease.nimlib.sdk.Observer;
/**
 * 监听主进程初始化状态接口。
 */
@NIMService("SDK生命周期观察者")
@ObserverInterface
public interface SdkLifecycleObserver {
    /**
     * 注册/注销主进程初始化状态回调，监听主进程的初始化状态。<br>
     * 注册时，如果主进程已经处于初始化完成状态，观察者（Observer）的 onEvent 方法会被立即调用一次，告知观察者当前状态。
     *
     * @par 使用场景：
     * 用于判断主进程是否完成初始化。
     * @par 调用时机：
     * 建议在初始化之前调用该方法。
     * @par 注意事项：
     * 初始化完成后，才能在主进程调用 SDK 的 xxxService 接口（如 SystemMessageService）和 xxxServiceObserver 接口（如 AuthServiceObserver）提供的方法，否则 SDK 的相关接口将无法使用。
     * @par 参数说明：
     * <table>
     * <tr>
     * <th>**参数名称**</th>
     * <th>**描述**</th>
     * </tr>
     * <tr>
     * <td>observer</td>
     * <td>观察者，事件（onEvent）参数：初始化是否完成</td>
     * </tr>
     * <tr>
     * <td>register</td>
     * <td>注册/注销回调，true为注册，false为注销</td>
     * </tr>
     * </table>
     *
     */
    void observeMainProcessInitCompleteResult(Observer<Boolean> observer, boolean register);
}
