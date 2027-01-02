package com.netease.nimlib.sdk.ai.model;

import com.netease.nimlib.sdk.ai.config.NIMAIModelConfig;
import com.netease.nimlib.sdk.ai.enums.NIMAIModelType;
import com.netease.nimlib.sdk.uinfo.model.NimUserInfo;

/**
 * AI用户资料
 */
public interface NIMAIUser extends NimUserInfo {

	/**
	 * 获取大模型类型
	 * @return 大模型类型
	 */
	NIMAIModelType getModelType();

	/**
	 * 获取大模型配置
	 * @return
	 */
	NIMAIModelConfig getModelConfig();

}
