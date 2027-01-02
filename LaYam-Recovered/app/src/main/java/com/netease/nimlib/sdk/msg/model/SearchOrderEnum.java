package com.netease.nimlib.sdk.msg.model;

/**
 * 查询方向
 */
public enum SearchOrderEnum {
	/**
	 * 时间上从新往旧查，降序
	 */
	DESC(0),

	/**
	 * 时间上从旧往新查，升序
	 */
	ASC(1);

	private int value;

	SearchOrderEnum(int value) {
		this.value = value;
	}

	public int getValue() {
		return value;
	}

	public static SearchOrderEnum typeOfValue(int value) {
		for (SearchOrderEnum e : values()) {
			if (e.getValue() == value) {
				return e;
			}
		}
		return null;
	}
}
