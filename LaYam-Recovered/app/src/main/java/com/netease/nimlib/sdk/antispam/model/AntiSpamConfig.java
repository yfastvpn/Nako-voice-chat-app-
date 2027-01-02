package com.netease.nimlib.sdk.antispam.model;

import java.io.Serializable;

/**
 * 反垃圾配置
 */
public class AntiSpamConfig implements Serializable {
	/**
	 * 用户配置的对某些资料内容另外的反垃圾的业务ID, Json, {"textbid":"","picbid":""}
	 */
	private String antiSpamBusinessId;

	public AntiSpamConfig() {
	}

	/**
	 *
	 * @param antiSpamBusinessId 用户配置的对某些资料内容另外的反垃圾的业务ID, Json, {"textbid":"","picbid":""}
	 */
	public AntiSpamConfig(String antiSpamBusinessId) {
		this.antiSpamBusinessId = antiSpamBusinessId;
	}

	/**
	 * 获取用户配置的对某些资料内容另外的反垃圾的业务ID, Json, {"textbid":"","picbid":""}
	 * @return
	 */
	public String getAntiSpamBusinessId() {
		return antiSpamBusinessId;
	}

	/**
	 * 设置用户配置的对某些资料内容另外的反垃圾的业务ID, Json, {"textbid":"","picbid":""}
	 * @param antiSpamBusinessId 用户配置的对某些资料内容另外的反垃圾的业务ID, Json, {"textbid":"","picbid":""}
	 */
	public void setAntiSpamBusinessId(String antiSpamBusinessId) {
		this.antiSpamBusinessId = antiSpamBusinessId;
	}

	@Override
	public String toString() {
		return "AntiSpamConfig{" +
				"antiSpamBusinessId='" + antiSpamBusinessId + '\'' +
				'}';
	}
}
