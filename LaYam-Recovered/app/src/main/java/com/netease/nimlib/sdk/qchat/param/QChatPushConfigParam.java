package com.netease.nimlib.sdk.qchat.param;

import com.netease.nimlib.sdk.qchat.enums.QChatPushMsgType;

public class QChatPushConfigParam {

	/**
	 * 推送是否不显示详情
	 */
	private Boolean            isPushShowNoDetail;
	/**
	 * 是否开启免打扰
	 */
	private Boolean            isNoDisturbOpen;
	/**
	 * 免打扰开始时间，格式 HH:mm
	 */
	private String                startNoDisturbTime;
	/**
	 * 免打扰结束时间，格式 HH:mm
	 */
	private String           stopNoDisturbTime;
	/**
	 * 消息推送类型选项
	 */
	private QChatPushMsgType pushMsgType;

	/**
	 *
	 * @param isPushShowNoDetail 推送是否不显示详情
	 * @param isNoDisturbOpen 是否开启免打扰
	 * @param startNoDisturbTime 免打扰开始时间，格式 HH:mm
	 * @param stopNoDisturbTime 免打扰结束时间，格式 HH:mm
	 * @param pushMsgType 消息推送类型选项
	 */
	public QChatPushConfigParam(Boolean isPushShowNoDetail, Boolean isNoDisturbOpen, String startNoDisturbTime, String stopNoDisturbTime,
			QChatPushMsgType pushMsgType) {
		this.isPushShowNoDetail = isPushShowNoDetail;
		this.isNoDisturbOpen = isNoDisturbOpen;
		this.startNoDisturbTime = startNoDisturbTime;
		this.stopNoDisturbTime = stopNoDisturbTime;
		this.pushMsgType = pushMsgType;
	}

	/**
	 *
	 * @param isNoDisturbOpen 是否开启免打扰
	 * @param startNoDisturbTime 免打扰开始时间，格式 HH:mm
	 * @param stopNoDisturbTime 免打扰结束时间，格式 HH:mm
	 */
	public QChatPushConfigParam(Boolean isNoDisturbOpen, String startNoDisturbTime, String stopNoDisturbTime) {
		this.isNoDisturbOpen = isNoDisturbOpen;
		this.startNoDisturbTime = startNoDisturbTime;
		this.stopNoDisturbTime = stopNoDisturbTime;
	}

	/**
	 *
	 * @param isPushShowNoDetail 推送是否不显示详情
	 */
	public QChatPushConfigParam(Boolean isPushShowNoDetail) {
		this.isPushShowNoDetail = isPushShowNoDetail;
	}

	/**
	 *
	 * @param pushMsgType 消息推送类型选项
	 */
	public QChatPushConfigParam(QChatPushMsgType pushMsgType) {
		this.pushMsgType = pushMsgType;
	}

	/**
	 * 获取推送是否不显示详情
	 * @return
	 */
	public Boolean getPushShowNoDetail() {
		return isPushShowNoDetail;
	}

	/**
	 * 获取是否开启免打扰
	 * @return
	 */
	public Boolean getNoDisturbOpen() {
		return isNoDisturbOpen;
	}

	/**
	 * 获取免打扰开始时间，格式 HH:mm
	 * @return
	 */
	public String getStartNoDisturbTime() {
		return startNoDisturbTime;
	}

	/**
	 * 获取免打扰结束时间，格式 HH:mm
	 * @return
	 */
	public String getStopNoDisturbTime() {
		return stopNoDisturbTime;
	}

	/**
	 * 获取消息推送类型选项
	 * @return
	 */
	public QChatPushMsgType getPushMsgType() {
		return pushMsgType;
	}

	/**
	 * 设置推送是否不显示详情
	 * @param pushShowNoDetail 推送是否不显示详情
	 */
	public void setPushShowNoDetail(Boolean pushShowNoDetail) {
		isPushShowNoDetail = pushShowNoDetail;
	}

	/**
	 * 设置是否开启免打扰
	 * @param noDisturbOpen 是否开启免打扰
	 */
	public void setNoDisturbOpen(Boolean noDisturbOpen) {
		isNoDisturbOpen = noDisturbOpen;
	}

	/**
	 * 设置免打扰开始时间，格式 HH:mm
	 * @param startNoDisturbTime 免打扰开始时间，格式 HH:mm
	 */
	public void setStartNoDisturbTime(String startNoDisturbTime) {
		this.startNoDisturbTime = startNoDisturbTime;
	}

	/**
	 * 设置免打扰结束时间，格式 HH:mm
	 * @param stopNoDisturbTime 免打扰结束时间，格式 HH:mm
	 */
	public void setStopNoDisturbTime(String stopNoDisturbTime) {
		this.stopNoDisturbTime = stopNoDisturbTime;
	}

	/**
	 * 设置消息推送类型选项
	 * @param pushMsgType 消息推送类型选项
	 */
	public void setPushMsgType(QChatPushMsgType pushMsgType) {
		this.pushMsgType = pushMsgType;
	}
}
