package com.netease.nimlib.sdk.msg.result;


import com.netease.nimlib.sdk.msg.enums.NIMClientAntispamOperateType;

/**
 * 文本客户端反垃圾结果
 */
public interface NIMClientAntispamResult {
    /**
     * 客户端反垃圾文本命中后操作类型
     * @return 操作类型
     */
    NIMClientAntispamOperateType getOperateType();
    /**
     * 处理后的文本内容
     * @return
     */
    String getReplacedText();

}
