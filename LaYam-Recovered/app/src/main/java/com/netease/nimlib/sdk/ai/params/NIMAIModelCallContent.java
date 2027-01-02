package com.netease.nimlib.sdk.ai.params;

import android.text.TextUtils;
import com.netease.nimlib.BuildConfig;
import com.netease.nimlib.log.NimLog;
import java.io.Serializable;

/**
 * 调用大模型的请求内容
 */
public class NIMAIModelCallContent implements Serializable {

	private static final String TAG = "NIMAIModelCallContent";
	/**
	 * 请求/响应的文本内容
	 */
	private String msg;

	/**
	 * 类型, 暂时只有 0, 代表文本，预留扩展能力
	 */
	private Integer type;

	public NIMAIModelCallContent() {
		this(null, null);
	}

	public NIMAIModelCallContent(String msg, Integer type) {
		this.msg = msg;
		this.type = type;
	}

	/**
	 * 获取请求/响应的文本内容
	 *
	 * @return 请求/响应的文本内容
	 */
	public String getMsg() {
		return msg;
	}

	/**
	 * 设置请求/响应的文本内容
	 *
	 * @param msg 请求/响应的文本内容
	 */
	public void setMsg(String msg) {
		this.msg = msg;
	}

	/**
	 * 获取类型
	 *
	 * @return 类型
	 */
	public Integer getType() {
		return type;
	}

	/**
	 * 设置类型
	 *
	 * @param type 类型
	 */
	public void setType(Integer type) {
		this.type = type;
	}

	@Override
	public String toString() {
		if(BuildConfig.DEBUG){
			final StringBuilder sb = new StringBuilder("NIMAIModelCallContent{");
			sb.append("msg='").append(msg).append('\'');
			sb.append(", type=").append(type);
			sb.append('}');
			return sb.toString();
		}else{
			final StringBuilder sb = new StringBuilder("NIMAIModelCallContent{");
			sb.append("msg='").append("******").append('\'');
			sb.append(", type=").append(type);
			sb.append('}');
			return sb.toString();
		}

	}

	/**
	 * 是否有效
	 * @return 是否有效
	 */
	public boolean isValid(){
		if(TextUtils.isEmpty(msg)){
			NimLog.e(TAG, "msg is empty");
			return false;
		}
		if (type == null) {
			NimLog.e(TAG, "type is null");
			return false;
		}
		return true;
	}
}
