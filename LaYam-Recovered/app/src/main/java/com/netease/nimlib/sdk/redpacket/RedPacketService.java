package com.netease.nimlib.sdk.redpacket;

import com.netease.nimlib.apt.annotation.NIMService;
import com.netease.nimlib.sdk.InvocationFuture;

/**
 * 红包接口
 */

@NIMService("红包服务")
public interface RedPacketService {

    /**
     * 获取红包SDK token
     *
     * @return InvocationFuture 可以设置回调函数
     */
    InvocationFuture<String> getRedPacketAuthToken();
}
