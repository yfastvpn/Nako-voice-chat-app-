package com.netease.nimlib.sdk.ai;

import com.netease.nimlib.sdk.ai.result.NIMAIModelCallResult;
import com.netease.nimlib.sdk.ai.result.NIMAIModelStreamCallResult;

/**
 * AI 消息的响应的回调
 */
public interface NIMAIListener {

	/**
	 * AI 消息的响应的回调
	 * @param result 本次响应的结构体
	 */
	void onProxyAIModelCall(NIMAIModelCallResult result);

	/**
	 * AI 消息的流式响应的回调
	 * 注意：流式过程中回调此方法，流式结束后还是会统一调用onProxyAIModelCall方法
	 * @param result
	 */
	void onProxyAIModelStreamCall(NIMAIModelStreamCallResult result);
}
