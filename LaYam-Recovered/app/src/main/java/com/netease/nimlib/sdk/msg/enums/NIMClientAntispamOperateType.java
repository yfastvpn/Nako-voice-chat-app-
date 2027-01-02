package com.netease.nimlib.sdk.msg.enums;

import androidx.annotation.Nullable;

/**
 * 文本客户端反垃圾操作类型
 */
public enum NIMClientAntispamOperateType {
    /**
     * 无操作
     */
    NIM_CLIENT_ANTISPAM_OPERATE_NONE(0),
    /**
     * 本地替换
     */
    NIM_CLIENT_ANTISPAM_OPERATE_REPLACE(1),
    /**
     * 本地屏蔽，如果后续为文本消息发送，该消息拒绝发送
     */
    NIM_CLIENT_ANTISPAM_OPERATE_CLIENT_SHIELD(2),
    /**
     * 如果后续为文本消息发送，消息可以发送，由服务器屏蔽
     */
    NIM_CLIENT_ANTISPAM_OPERATE_SERVER_SHIELD(3),
    ;

    private final int value;

    NIMClientAntispamOperateType(int value) {
        this.value = value;
    }

    @Nullable
    public static NIMClientAntispamOperateType typeOfValue(int value) {
        for (NIMClientAntispamOperateType type : values()) {
            if (type.value == value) {
                return type;
            }
        }

        return NIM_CLIENT_ANTISPAM_OPERATE_NONE;
    }

    public int getValue() {
        return value;
    }
}
