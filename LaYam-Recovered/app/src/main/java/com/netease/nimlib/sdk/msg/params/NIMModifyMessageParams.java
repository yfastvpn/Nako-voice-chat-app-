package com.netease.nimlib.sdk.msg.params;


import com.netease.nimlib.sdk.msg.attachment.MsgAttachment;
import com.netease.nimlib.sdk.msg.config.NIMMessageAntispamConfig;
import com.netease.nimlib.sdk.msg.config.NIMMessagePushConfig;
import com.netease.nimlib.sdk.msg.config.NIMMessageRouteConfig;

/**
 * 修改消息参数类
 */
public class NIMModifyMessageParams {
	/** 消息子类型 */
	private Integer subType;

	/** 消息内容 */
	private String text;

	/** 消息附属附件，根据消息类型继承实现 */
	private MsgAttachment attachment;

	/** 消息服务端扩展，请使用
	 * Json 字符串 */
	private String serverExtension;

	/** 反垃圾相关配置 */
	private NIMMessageAntispamConfig antispamConfig;

	/** 路由抄送相关配置 */
	private NIMMessageRouteConfig routeConfig;

	/** 推送相关配置 */
	private NIMMessagePushConfig pushConfig;

	/**
	 * 是否启用本地反垃圾
	 * 只针对文本消息生效
	 * 发送消息时候，如果改字段为true，文本消息则走本地反垃圾检测，检测后返回NIMClientAntispamOperateType，
	 * 返回0，直接发送该消息
	 * 返回1，发送替换后的文本消息
	 * 返回2，消息发送失败， 返回本地错误码
	 * 返回3，消息正常发送，由服务端拦截
	 */
	private boolean clientAntispamEnabled = false;

	/**
	 * 反垃圾命中后替换的文本
	 */
	private String clientAntispamReplace = "";

	/**
	 * 获取消息子类型
	 * @return 消息子类型
	 */
	public Integer getSubType() {
		return this.subType;
	}

	/**
	 * 设置消息子类型
	 * @param subType 消息子类型
	 */
	public void setSubType(Integer subType) {
		this.subType = subType;
	}

	/**
	 * 获取消息内容
	 * @return 消息内容
	 */
	public String getText() {
		return this.text;
	}

	/**
	 * 设置消息内容
	 * @param text 消息内容
	 */
	public void setText(String text) {
		this.text = text;
	}

	/**
	 * 获取消息附属附件
	 * @return 消息附属附件
	 */
	public MsgAttachment getAttachment() {
		return this.attachment;
	}

	/**
	 * 设置消息附属附件
	 * @param attachment 消息附属附件
	 */
	public void setAttachment(MsgAttachment attachment) {
		this.attachment = attachment;
	}

	/**
	 * 获取消息服务端扩展
	 * @return 消息服务端扩展
	 */
	public String getServerExtension() {
		return this.serverExtension;
	}

	/**
	 * 设置消息服务端扩展
	 * @param serverExtension 消息服务端扩展
	 */
	public void setServerExtension(String serverExtension) {
		this.serverExtension = serverExtension;
	}

	/**
	 * 获取反垃圾相关配置
	 * @return 反垃圾相关配置
	 */
	public NIMMessageAntispamConfig getAntispamConfig() {
		if (this.antispamConfig == null) {
			return NIMMessageAntispamConfig.NIMMessageAntispamConfigBuilder.builder().build();
		} else {
			return this.antispamConfig;
		}
	}

	/**
	 * 设置反垃圾相关配置
	 * @param antispamConfig 反垃圾相关配置
	 */
	public void setAntispamConfig(NIMMessageAntispamConfig antispamConfig) {
		this.antispamConfig = antispamConfig;
	}

	/**
	 * 获取路由抄送相关配置
	 * @return 路由抄送相关配置
	 */
	public NIMMessageRouteConfig getRouteConfig() {
		if (this.routeConfig == null) {
			return NIMMessageRouteConfig.NIMMessageRouteConfigBuilder.builder().build();
		} else {
			return this.routeConfig;
		}
	}

	/**
	 * 设置路由抄送相关配置
	 * @param routeConfig 路由抄送相关配置
	 */
	public void setRouteConfig(NIMMessageRouteConfig routeConfig) {
		this.routeConfig = routeConfig;
	}

	/**
	 * 获取推送相关配置
	 * @return 推送相关配置
	 */
	public NIMMessagePushConfig getPushConfig() {
		if (this.pushConfig == null) {
			return NIMMessagePushConfig.NIMMessagePushConfigBuilder.builder().build();
		} else {
			return this.pushConfig;
		}
	}


	/**
	 * 设置推送相关配置
	 * @param pushConfig 推送相关配置
	 */
	public void setPushConfig(NIMMessagePushConfig pushConfig) {
		this.pushConfig = pushConfig;
	}

	/**
	 * 获取是否启用本地反垃圾
	 * @return 是否启用本地反垃圾
	 */
	public boolean isClientAntispamEnabled() {
		return this.clientAntispamEnabled;
	}

	/**
	 * 设置是否启用本地反垃圾
	 * @param clientAntispamEnabled 是否启用本地反垃圾
	 */
	public void setClientAntispamEnabled(boolean clientAntispamEnabled) {
		this.clientAntispamEnabled = clientAntispamEnabled;
	}

	/**
	 * 获取反垃圾命中后替换的文本
	 * @return 反垃圾命中后替换的文本
	 */
	public String getClientAntispamReplace() {
		return this.clientAntispamReplace;
	}

	/**
	 * 设置反垃圾命中后替换的文本
	 * @param clientAntispamReplace 反垃圾命中后替换的文本
	 */
	public void setClientAntispamReplace(String clientAntispamReplace) {
		this.clientAntispamReplace = clientAntispamReplace;
	}

	@SuppressWarnings("java:S1126")
	public boolean isValid(){
		if(subType != null && subType < 0){
			return false;
		}
		if(subType != null){
			return true;
		}
		if(text != null){
			return true;
		}
		if(attachment != null){
			return true;
		}
		if(serverExtension != null){
			return true;
		}
		return false;
	}

	/**
	 * NIMModifyMessageParams 构造器
	 */
	public static final class NIMModifyMessageParamsBuilder {

		/** 消息子类型 */
		private Integer subType;

		/** 消息内容 */
		private String text;

		/** 消息附属附件，根据消息类型继承实现 */
		private MsgAttachment attachment;

		/** 消息服务端扩展，必须是Json 字符串 */
		private String serverExtension;

		/** 反垃圾相关配置 */
		private NIMMessageAntispamConfig antispamConfig;

		/** 路由抄送相关配置 */
		private NIMMessageRouteConfig routeConfig;

		/** 推送相关配置 */
		private NIMMessagePushConfig pushConfig;

		/**
		 * 是否启用本地反垃圾
		 * 只针对文本消息生效
		 * 发送消息时候，如果改字段为true，文本消息则走本地反垃圾检测，检测后返回NIMClientAntispamOperateType，
		 * 返回0，直接发送该消息
		 * 返回1，发送替换后的文本消息
		 * 返回2，消息发送失败， 返回本地错误码
		 * 返回3，消息正常发送，由服务端拦截
		 */
		private boolean clientAntispamEnabled;

		/**
		 * 反垃圾命中后替换的文本
		 */
		private String clientAntispamReplace;

		private NIMModifyMessageParamsBuilder() {
		}

		/**
		 * NIMModifyMessageParams 构造器
		 * @return NIMModifyMessageParamsBuilder
		 */
		public static NIMModifyMessageParamsBuilder builder() {
			return new NIMModifyMessageParamsBuilder();
		}

		/**
		 * 设置消息子类型
		 * @param subType 消息子类型
		 * @return NIMModifyMessageParamsBuilder
		 */
		public NIMModifyMessageParamsBuilder withSubType(int subType) {
			this.subType = subType;
			return this;
		}

		/**
		 * 设置消息内容
		 * @param text 消息内容
		 * @return NIMModifyMessageParamsBuilder
		 */
		public NIMModifyMessageParamsBuilder withText(String text) {
			this.text = text;
			return this;
		}

		/**
		 * 设置消息附属附件
		 * @param attachment 消息附属附件
		 * @return NIMModifyMessageParamsBuilder
		 */
		public NIMModifyMessageParamsBuilder withAttachment(MsgAttachment attachment) {
			this.attachment = attachment;
			return this;
		}

		/**
		 * 设置消息服务端扩展
		 * @param serverExtension 消息服务端扩展
		 * @return NIMModifyMessageParamsBuilder
		 */
		public NIMModifyMessageParamsBuilder withServerExtension(String serverExtension) {
			this.serverExtension = serverExtension;
			return this;
		}

		/**
		 * 设置反垃圾相关配置
		 * @param antispamConfig 反垃圾相关配置
		 * @return NIMModifyMessageParamsBuilder
		 */
		public NIMModifyMessageParamsBuilder withAntispamConfig(NIMMessageAntispamConfig antispamConfig) {
			this.antispamConfig = antispamConfig;
			return this;
		}

		/**
		 * 设置路由抄送相关配置
		 * @param routeConfig 路由抄送相关配置
		 * @return NIMModifyMessageParamsBuilder
		 */
		public NIMModifyMessageParamsBuilder withRouteConfig(NIMMessageRouteConfig routeConfig) {
			this.routeConfig = routeConfig;
			return this;
		}

		/**
		 * 设置推送相关配置
		 * @param pushConfig 推送相关配置
		 * @return NIMModifyMessageParamsBuilder
		 */
		public NIMModifyMessageParamsBuilder withPushConfig(NIMMessagePushConfig pushConfig) {
			this.pushConfig = pushConfig;
			return this;
		}

		/**
		 * 设置是否启用本地反垃圾
		 * @param clientAntispamEnabled 是否启用本地反垃圾
		 * @return NIMModifyMessageParamsBuilder
		 */
		public NIMModifyMessageParamsBuilder withClientAntispamEnabled(boolean clientAntispamEnabled) {
			this.clientAntispamEnabled = clientAntispamEnabled;
			return this;
		}

		/**
		 * 设置反垃圾命中后替换的文本
		 * @param clientAntispamReplace 反垃圾命中后替换的文本
		 * @return NIMModifyMessageParamsBuilder
		 */
		public NIMModifyMessageParamsBuilder withClientAntispamReplace(String clientAntispamReplace) {
			this.clientAntispamReplace = clientAntispamReplace;
			return this;
		}

		/**
		 * 构建 NIMModifyMessageParams 对象
		 * @return NIMModifyMessageParams
		 */
		public NIMModifyMessageParams build() {
			NIMModifyMessageParams params = new NIMModifyMessageParams();
			params.setSubType(subType);
			params.setText(text);
			params.setAttachment(attachment);
			params.setServerExtension(serverExtension);
			params.setAntispamConfig(antispamConfig);
			params.setRouteConfig(routeConfig);
			params.setPushConfig(pushConfig);
			params.setClientAntispamEnabled(clientAntispamEnabled);
			params.setClientAntispamReplace(clientAntispamReplace);
			return params;
		}
	}
}
