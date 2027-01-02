package com.netease.nimlib.sdk.msg.constant;

/**
 * AI 消息的询问和应答标识
 */
public enum NIMMessageAIStatus {
	/**
	 * 未知
	 */
	NIM_MESSAGE_AI_STATUS_UNKNOW(0),
	/**
	 * 表示是一个艾特数字人的消息
	 */
	NIM_MESSAGE_AI_STATUS_AT(1),
	/**
	 * 表示是数字人响应艾特的消息
	 */
	NIM_MESSAGE_AI_STATUS_RESPONSE(2),
	;

	private int value;

	NIMMessageAIStatus(int value) {
		this.value = value;
	}

	public int getValue() {
		return value;
	}

	public static NIMMessageAIStatus typeOfValue(int value) {
		for (NIMMessageAIStatus type : values()) {
			if (type.value == value) {
				return type;
			}
		}
		return NIM_MESSAGE_AI_STATUS_UNKNOW;
	}
}
