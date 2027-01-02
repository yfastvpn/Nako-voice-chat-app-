package com.netease.nimlib.sdk.msg.params;

import com.netease.nimlib.sdk.msg.enums.NIMMessageAIRegenOpType;
import java.io.Serializable;

/**
 * NIMMessageAIRegenParams类
 * <p>
 * 该类定义了重新输出数字人消息配置参数。
 * </p>
 *
 * @author jintao
 * @version 1.0
 */
public class NIMMessageAIRegenParams implements Serializable {
    
    /**
     * 重新输出数字人消息操作类型
     * 必填参数
     */
    private NIMMessageAIRegenOpType operationType;
    
    /**
     * 构造函数
     */
    private NIMMessageAIRegenParams() {
        // 默认构造函数
    }
    
    /**
     * 构造函数，使用指定的操作类型初始化
     *
     * @param operationType 重新输出数字人消息操作类型
     */
    public NIMMessageAIRegenParams(NIMMessageAIRegenOpType operationType) {
        this.operationType = operationType;
    }
    
    /**
     * 获取重新输出数字人消息操作类型
     *
     * @return 消息操作类型
     */
    public NIMMessageAIRegenOpType getOperationType() {
        return operationType;
    }
    
    /**
     * 设置重新输出数字人消息操作类型
     *
     * @param operationType 消息操作类型
     */
    public void setOperationType(NIMMessageAIRegenOpType operationType) {
        this.operationType = operationType;
    }
    
    /**
     * 生成字符串表示
     *
     * @return 对象的字符串表示
     */
    @Override
    public String toString() {
        return "NIMMessageAIRegenParams{" +
                "operationType=" + operationType +
                '}';
    }

    public boolean isValid() {
        return operationType != null;
    }
    
    /**
     * 内部构建器，用于链式配置参数
     */
    public static class Builder {
        private NIMMessageAIRegenOpType operationType;
        
        /**
         * 构造函数
         */
        public Builder() {
            // 默认构造函数
        }
        
        /**
         * 设置重新输出数字人消息操作类型
         *
         * @param operationType 消息操作类型
         * @return 构建器自身，用于链式调用
         */
        public Builder operationType(NIMMessageAIRegenOpType operationType) {
            this.operationType = operationType;
            return this;
        }
        
        /**
         * 构建NIMMessageAIRegenParams实例
         *
         * @return 构建完成的NIMMessageAIRegenParams实例
         */
        public NIMMessageAIRegenParams build() {
            return new NIMMessageAIRegenParams(operationType);
        }
    }
}