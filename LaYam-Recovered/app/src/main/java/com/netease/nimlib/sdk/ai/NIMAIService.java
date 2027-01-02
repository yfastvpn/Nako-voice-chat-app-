package com.netease.nimlib.sdk.ai;

import com.netease.nimlib.apt.annotation.NIMService;
import com.netease.nimlib.sdk.InvocationFuture;
import com.netease.nimlib.sdk.ai.model.NIMAIUser;
import com.netease.nimlib.sdk.ai.params.NIMAIModelStreamCallStopParams;
import com.netease.nimlib.sdk.ai.params.NIMProxyAIModelCallParams;
import java.util.List;

@NIMService("AI服务")
public interface NIMAIService {
	/**
	 * 数字人拉取接口
	 * @return AI 数字人列表
	 */
	InvocationFuture<List<NIMAIUser>> getAIUserList();

	/**
	 * AI 数字人请求代理接口
	 * @param params 请求参数
	 * @return 无
	 */
	InvocationFuture<Void> proxyAIModelCall(NIMProxyAIModelCallParams params);

	/**
	 * 停止流式输出接口
	 * @param params 停止流式输出参数
	 * @return InvocationFuture<Void> 可设置回调函数: 重新输出调用成功后返回通知；重新输出调用失败后返回具体错误码。
	 */
	InvocationFuture<Void> stopAIModelStreamCall(NIMAIModelStreamCallStopParams params);

	/**
	 * 添加 AI 监听
	 * @param listener
	 */
	void addAIListener(NIMAIListener listener);

	/**
	 * 移除 AI 监听
	 * @param listener
	 */
	void removeAIListener(NIMAIListener listener);
}
