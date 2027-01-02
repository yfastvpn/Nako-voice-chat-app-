package com.netease.nimlib.sdk.passthrough;

import com.netease.nimlib.apt.annotation.NIMService;
import com.netease.nimlib.sdk.InvocationFuture;
import com.netease.nimlib.sdk.passthrough.model.PassthroughProxyData;

/**
 * Created by hzsunyj on 2019-12-23.
 */
@NIMService("透传服务")
public interface PassthroughService {

    /**
     * 代理客户端http请求到应用服务器
     * @param passThroughProxyData
     * @return
     */
    InvocationFuture<PassthroughProxyData> httpProxy(PassthroughProxyData passThroughProxyData);
}
