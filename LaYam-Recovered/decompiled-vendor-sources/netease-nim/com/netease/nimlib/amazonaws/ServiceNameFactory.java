package com.netease.nimlib.amazonaws;

import com.netease.nimlib.amazonaws.internal.config.HttpClientConfig;
import com.netease.nimlib.amazonaws.internal.config.InternalConfig;

/* JADX INFO: loaded from: classes3.dex */
enum ServiceNameFactory {
    ;

    public static String getServiceName(String str) {
        HttpClientConfig httpClientConfig = InternalConfig.Factory.getInternalConfig().getHttpClientConfig(str);
        if (httpClientConfig == null) {
            return null;
        }
        return httpClientConfig.getServiceName();
    }
}
