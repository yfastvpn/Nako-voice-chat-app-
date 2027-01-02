package com.netease.nimlib.sdk.generic;

import com.netease.nimlib.apt.annotation.NIMService;
import com.netease.nimlib.sdk.InvocationFuture;
import com.netease.nimlib.sdk.generic.param.GenericTypeAPICallParam;
import com.netease.nimlib.sdk.generic.result.GenericTypeAPICallResult;

/**
 * 提供通用的api调用定制化服务。
 */
@NIMService("通用API服务")
public interface CustomizedAPIService {

    /**
     * 接口调用
     * @param param api调用入参
     * @return
     */
    InvocationFuture<GenericTypeAPICallResult> invokeAPI(GenericTypeAPICallParam param);

}
