package com.netease.nimlib.sdk.generic.result;

import androidx.annotation.NonNull;
import java.io.Serializable;

/**
 * 统一类型调用结果参数
 */
public class GenericTypeAPICallResult implements Serializable {

	/**
	 * 调用序列号,调用方产生,在执行结果中带回
	 */
	private long sn = 0L;
	/**
	 * 调用上下文数据,调用方产生,在执行结果中带回
	 */
	private Object data = null;
	/**
	 * api 名称
	 */
	@NonNull
	private final String name;
	/**
	 * api响应，json format
	 */
	@NonNull
	private final String result;

	/**
	 *
	 * @param name api 名称
	 * @param result api响应，json format
	 */
	public GenericTypeAPICallResult(@NonNull String name, @NonNull String result) {
		this.name = name;
		this.result = result;
	}

	/**
	 *
	 * @param sn 调用序列号,调用方产生,在执行结果中带回
	 * @param data 调用上下文数据,调用方产生,在执行结果中带回
	 * @param name api 名称
	 * @param result api响应，json format
	 */
	public GenericTypeAPICallResult(long sn, Object data, @NonNull String name, @NonNull String result) {
		this.sn = sn;
		this.data = data;
		this.name = name;
		this.result = result;
	}

	/**
	 * 获取api 名称
	 * @return
	 */
	@NonNull
	public String getName() {
		return name;
	}

	/**
	 * 获取api响应
	 * @return
	 */
	@NonNull
	public String getResult() {
		return result;
	}

	/**
	 * 获取调用序列号
	 * @return
	 */
	public long getSn() {
		return sn;
	}

	/**
	 * 获取上下文数据
	 * @return
	 */
	public Object getData() {
		return data;
	}
}
