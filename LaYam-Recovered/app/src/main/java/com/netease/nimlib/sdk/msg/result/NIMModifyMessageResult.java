package com.netease.nimlib.sdk.msg.result;


import com.netease.nimlib.sdk.msg.model.IMMessage;

public interface NIMModifyMessageResult {

    /**
     * 返回修改成功后的消息体，命中云端反垃圾时，此消息体返回为null
     * @return 修改成功后的消息体
     */
    IMMessage getMessage();

    /**
     * 协议成功，但是修改失败时的错误码，如果此错误码为非200，表示修改消息失败（比如触发了云端反垃圾），此时修改成功后的消息体返回为null
     * @return 错误码
     */
    int getErrorCode();

    /**
     * 云端反垃圾文本命中结果
     * @return 返回云端反垃圾返回的结果
     */
    String getAntispamResult();

    /**
     * 返回客户端本地反垃圾结果
     * @return 客户端本地反垃圾结果
     */
    NIMClientAntispamResult getClientAntispamResult();
}
