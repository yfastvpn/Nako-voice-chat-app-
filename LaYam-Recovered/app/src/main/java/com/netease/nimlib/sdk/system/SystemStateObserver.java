package com.netease.nimlib.sdk.system;

import com.netease.nimlib.apt.annotation.NIMService;
import com.netease.nimlib.invocation.ObserverInterface;
import com.netease.nimlib.sdk.Observer;

@NIMService("系统状态观察者")
@ObserverInterface
public interface SystemStateObserver {

	/**
	 * 监听磁盘空间不足（目前仅监听数据库操作磁盘满的情况）
	 * 此监听在app生命周期内仅会调用一次
	 * @param observer
	 * @param register
	 */
	void observeDiskFull(Observer<Exception> observer, boolean register);
}
