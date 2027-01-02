package com.netease.nimlib.sdk.msg.model;


/**
 * 消息发送选项
 */
public class MsgSendOption {

	/**
	 * 用于配置 消息 AI 的参数类
	 */
	private NIMMessageAIConfigParams aiConfigParams;

	/**
	 * 获取用于配置 消息 AI 的参数类
	 * @return
	 */
	public NIMMessageAIConfigParams getAiConfigParams() {
		return aiConfigParams;
	}

	/**
	 * 设置用于配置 消息 AI 的参数类
	 * @param aiConfigParams 用于配置 消息 AI 的参数类
	 */
	public void setAiConfigParams(NIMMessageAIConfigParams aiConfigParams) {
		this.aiConfigParams = aiConfigParams;
	}
}
