package com.netease.nimlib.sdk.qchat.model;

import com.netease.nimlib.sdk.qchat.enums.QChatPushMsgType;

public interface QChatPushConfig {

	/**
	 * 获取推送是否不显示详情
	 * @return
	 */
	boolean isPushShowNoDetail();

	/**
	 * 设置推送是否不显示详情
	 * @param pushShowNoDetail
	 */
	void setPushShowNoDetail(boolean pushShowNoDetail);

	/**
	 * 获取免打扰起始时间
	 *
	 * @return 免打扰配置起始时间，字符串类型，格式为HH:mm
	 */
	String getStartTimeString();

	/**
	 * 获取免打扰结束时间
	 *
	 * @return 免打扰配置结束时间，字符串类型，格式为HH:mm
	 */
	String getStopTimeString();

	/**
	 * 设置免打扰开始时间
	 *
	 * @param startTime 起始时间，字符串类型，格式为HH:mm
	 */
	void setStartTime(String startTime);

	/**
	 * 设置免打扰结束时间
	 *
	 * @param endTime 结束时间，字符串类型，格式为HH:mm
	 */
	void setStopTime(String endTime);

	/**
	 * 是否开启免打扰
	 *
	 * @return 是否开启免打扰
	 */
	boolean isNoDisturbOpen();

	/**
	 * 设置免打扰是否开启
	 */
	void setNoDisturbOpen(boolean open);
	/**
	 * 获取推送接收哪些消息类型
	 * @return
	 */
	QChatPushMsgType getPushMsgType();

	/**
	 * 设置推送接收哪些消息类型
	 * @param pushMsgType
	 */
	void setPushMsgType(QChatPushMsgType pushMsgType);

}
