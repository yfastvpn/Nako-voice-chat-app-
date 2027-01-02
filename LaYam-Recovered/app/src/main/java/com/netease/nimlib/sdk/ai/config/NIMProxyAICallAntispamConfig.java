package com.netease.nimlib.sdk.ai.config;

import java.io.Serializable;

/**
 * AI 透传接口的反垃圾配置
 */
public class NIMProxyAICallAntispamConfig implements Serializable {

	/**
	 * 指定消息是否需要经过安全通。默认为 true
	 */
	private boolean antispamEnabled = true;

	/**
	 * 指定易盾业务id
	 */
	private String antispamBusinessId;

	/**
	 * 获取指定消息是否需要经过安全通
	 *
	 * @return 指定消息是否需要经过安全通
	 */
	public boolean isAntispamEnabled() {
		return antispamEnabled;
	}

	/**
	 * 设置指定消息是否需要经过安全通
	 *
	 * @param antispamEnabled 指定消息是否需要经过安全通
	 */
	public void setAntispamEnabled(boolean antispamEnabled) {
		this.antispamEnabled = antispamEnabled;
	}

	/**
	 * 获取指定易盾业务id
	 *
	 * @return 指定易盾业务id
	 */
	public String getAntispamBusinessId() {
		return antispamBusinessId;
	}

	/**
	 * 设置指定易盾业务id
	 *
	 * @param antispamBusinessId 指定易盾业务id
	 */
	public void setAntispamBusinessId(String antispamBusinessId) {
		this.antispamBusinessId = antispamBusinessId;
	}
}
