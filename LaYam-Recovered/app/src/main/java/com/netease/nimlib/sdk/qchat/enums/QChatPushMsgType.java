package com.netease.nimlib.sdk.qchat.enums;

/**
 * 推送消息类型选项
 * 低等级消息：普通消息等（没有具体目标、没有@意愿） 中等级消息： @所有人等（没有具体目标、有@意愿） 高等级消息： @某些人等（有具体目标、有@意愿）
 */
public enum QChatPushMsgType {
	/**
	 *  推送全部类型消息
	 */
	ALL(1),
	/**
	 * 只推送高、中等级消息
	 */
	HIGH_MID_LEVEL(2),
	/**
	 * 只推送高等级消息
	 */
	HIGH_LEVEL(3),
	/**
	 * 全部消息都不推送
	 */
	NONE(4),
	/**
	 * 继承上一级配置
	 */
	INHERIT(5),
	;

	private int value;

	QChatPushMsgType(int value) {
		this.value = value;
	}

	public int getValue() {
		return value;
	}

	public static QChatPushMsgType typeOfValue(int value) {
		for (QChatPushMsgType e : values()) {
			if (e.getValue() == value) {
				return e;
			}
		}
		return null;
	}
}
