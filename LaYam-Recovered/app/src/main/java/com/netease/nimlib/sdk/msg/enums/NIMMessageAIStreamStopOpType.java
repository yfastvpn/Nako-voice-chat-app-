package com.netease.nimlib.sdk.msg.enums;

/**
 * NIMMessageAIStreamStopOpType枚举类
 * <p>
 * 该枚举定义了停止流式输出操作的类型。
 * </p>
 *
 * @author jintao
 * @version 1.0
 */
public enum NIMMessageAIStreamStopOpType {
    
    /**
     * 停止输出保持现状
     * 值为0
     */
    NIM_MESSAGE_AI_STREAM_STOP_OP_DEFAULT(0),
    
    /**
     * 停止并撤回消息
     * 值为1
     */
    NIM_MESSAGE_AI_STREAM_STOP_OP_REVOKE(1),
    
    /**
     * 停止并更新消息内容
     * 值为2
     */
    NIM_MESSAGE_AI_STREAM_STOP_OP_UPDATE(2);
    
    /**
     * 枚举值
     */
    private final int value;
    
    /**
     * 构造函数
     *
     * @param value 枚举值
     */
    NIMMessageAIStreamStopOpType(int value) {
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
     * @return 对应的枚举实例，如果没有匹配项则返回DEFAULT
     */
    public static NIMMessageAIStreamStopOpType typeOfValue(int value) {
        for (NIMMessageAIStreamStopOpType type : NIMMessageAIStreamStopOpType.values()) {
            if (type.getValue() == value) {
                return type;
            }
        }
        return null;
    }
}