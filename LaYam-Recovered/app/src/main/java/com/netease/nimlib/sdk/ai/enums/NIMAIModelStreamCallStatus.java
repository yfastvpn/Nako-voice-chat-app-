package com.netease.nimlib.sdk.ai.enums;

/**
 * NIMAIModelStreamCallStatus枚举类
 * <p>
 * 数字人代理请求流式响应状态。
 * </p>
 *
 * @author jintao
 * @version 1.0
 */
public enum NIMAIModelStreamCallStatus {

    /**
     * 非流式状态
     * 值为0
     */
    NIM_AI_MODEL_STREAM_CALL_STATUS_NONE(0),

    /**
     * 停止输出
     * 值为2
     */
    NIM_AI_MODEL_STREAM_CALL_STATUS_STOPPED(2),

    /**
     * 输出完成
     * 值为4
     */
    NIM_AI_MODEL_STREAM_CALL_STATUS_GENERATED(4),

    /**
     * 服务器异常终止
     * 值为5
     */
    NIM_AI_MODEL_STREAM_CALL_STATUS_ABORTED(5);

    /**
     * 枚举值
     */
    private final int value;

    /**
     * 构造函数
     *
     * @param value 枚举值
     */
    NIMAIModelStreamCallStatus(int value) {
        this.value = value;
    }

    /**
     * 获取枚举值
     *
     * @return 枚举的整数值
     */
    public int getValue() {
        return value;
    }

    /**
     * 根据整数值获取对应的枚举实例
     *
     * @param value 整数值
     * @return 对应的枚举实例，如果没有匹配项则返回null
     */
    public static NIMAIModelStreamCallStatus typeOfValue(int value) {
        for (NIMAIModelStreamCallStatus status : NIMAIModelStreamCallStatus.values()) {
            if (status.getValue() == value) {
                return status;
            }
        }
        return NIM_AI_MODEL_STREAM_CALL_STATUS_NONE;
    }
}
