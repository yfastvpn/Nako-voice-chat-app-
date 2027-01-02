package com.netease.nimlib.sdk;

import android.util.Pair;
import com.netease.nim.highavailable.enums.HAvailableDownloadAuthType;

/**
 * 下载鉴权策略
 */
public interface FcsDownloadAuthStrategy {

   /**
    * 获取下载鉴权方式
    * @return
    */
   HAvailableDownloadAuthType getDownloadAuthType();
   /**
    * refer会校验自定义的Refer和User_Agent，Pair中first为Refer，Second为User_Agent，与企业用户在后台配置的Refer和UA的黑白名单进行校验
    * @return
    */
   Pair<String,String> getAuthRefer();


   /**
    * 用户自定义鉴权，根据url提供自定义token
    * @param url 下载url
    */
   String getCustomAuthToken(String url);

}
