package com.netease.nimlib.sdk.msg.enums;

/**
 * NIMMessageAIRegenOpType枚举类
 * <p>
 * 该枚举定义了重新输出数字人消息操作的类型。
 * </p>
 *
 * @author jintao
 * @version 1.0
 */
public enum NIMMessageAIRegenOpType {
    
    /**
     * 更新消息
     * 不会生成新消息，而是更新现有的消息内容
     * 值为0
     */
    NIM_MESSAGE_AI_REGEN_OP_UPDATE(1),
    
    /**
     * 生成新消息
     * 生成一条新的消息
     * 值为1
     */
    NIM_MESSAGE_AI_REGEN_OP_NEW(2);
    
    /**
     * 枚举值
     */
    private final int value;
    
    /**
     * 构造函数
     *
     * @param value 枚举值
     */
    NIMMessageAIRegenOpType(int value) {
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
    public static NIMMessageAIRegenOpType typeOfValue(int value) {
        for (NIMMessageAIRegenOpType type : NIMMessageAIRegenOpType.values()) {
            if (type.getValue() == value) {
                return type;
            }
        }
        return null;
    }
}