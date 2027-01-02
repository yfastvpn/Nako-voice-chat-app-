package com.netease.nimlib.sdk.ai.enums;

import java.util.Objects;

/**
 * 大模型角色类型
 */
public enum NIMAIModelRoleType {
	/**
	 * 系统
	 */
	NIM_AI_MODEL_ROLE_TYPE_SYSTEM("system"),
	/**
	 * 用户
	 */
	NIM_AI_MODEL_ROLE_TYPE_USER("user"),
	/**
	 * 助手
	 */
	NIM_AI_MODEL_ROLE_TYPE_ASSISTANT("assistant"),
	;

	private String value;

	NIMAIModelRoleType(String value) {
		this.value = value;
	}

	public String getValue() {
		return value;
	}

	public static NIMAIModelRoleType typeOfValue(String value) {
		for (NIMAIModelRoleType type : values()) {
			if (Objects.equals(type.value, value)) {
				return type;
			}
		}
		return null;
	}
}
