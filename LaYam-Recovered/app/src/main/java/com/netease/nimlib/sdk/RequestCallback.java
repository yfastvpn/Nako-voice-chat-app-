package com.netease.nimlib.sdk;

/**
 * 请求回调接口
 */
public interface RequestCallback<T> {
    /**
     * 操作成功
     * @param result 操作结果
     */
    public void onSuccess(T result);

    /**
     * 操作失败
     * @param code 错误码。
     */
    public void onFailed(int code);

    /**
     * 操作过程中发生异常
     * @param exception 异常详情
     */
    public void onException(Throwable exception);
}
