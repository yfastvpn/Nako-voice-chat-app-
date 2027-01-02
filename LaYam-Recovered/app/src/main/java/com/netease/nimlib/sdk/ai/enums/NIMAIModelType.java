package com.netease.nimlib.sdk.ai.enums;

/**
 * 大模型类型
 */
public enum NIMAIModelType {
	/**
	 * 未知
	 */
	NIM_AI_MODEL_TYPE_UNKNOWN(0),
	/**
	 * 通义千问
	 */
	NIM_AI_MODEL_TYPE_QWEN(1),
	/**
	 * 微软Azure
	 */
	NIM_AI_MODEL_TYPE_AZURE(2),
	/**
	 * 私有本地大模型
	 */
	NIM_AI_MODEL_TYPE_PRIVATE(3);

	private int value;

	NIMAIModelType(int value) {
		this.value = value;
	}

	public int getValue() {
		return value;
	}

	public static NIMAIModelType typeOfValue(int value) {
		for (NIMAIModelType type : values()) {
			if (type.value == value) {
				return type;
			}
		}
		return NIM_AI_MODEL_TYPE_UNKNOWN;
	}
}

