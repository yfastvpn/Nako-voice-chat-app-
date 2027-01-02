package com.netease.nimlib.sdk.ai.params;

import android.text.TextUtils;
import java.io.Serializable;

/**
 * NIMAIModelStreamCallStopParams类
 * <p>
 * 停止数字人代理请求的 AI 流式回复参数。
 * </p>
 *
 * @author jintao
 * @version 1.0
 */
public class NIMAIModelStreamCallStopParams implements Serializable {

    /**
     * 机器人账号ID，AIUser对应的账号ID
     */
    private String accountId;

    /**
     * 请求id，内部注释不对外：
     * - 当前为请求-响应-通知模型
     * - 需要用id将整个流程串联
     * - 同时预留以后采用更新消息的方式实现该功能的能力
     * - id采用uuid即可
     */
    private String requestId;

    public NIMAIModelStreamCallStopParams() {
    }

    public NIMAIModelStreamCallStopParams(String accountId, String requestId) {
        this.accountId = accountId;
        this.requestId = requestId;
    }


    /**
     * 获取机器人账号ID。
     *
     * @return 账号ID
     */
    public String getAccountId() {
        return accountId;
    }

    /**
     * 设置机器人账号ID。
     *
     * @param accountId 账号ID
     */
    public void setAccountId(String accountId) {
        this.accountId = accountId;
    }

    /**
     * 获取请求id。
     *
     * @return 请求id
     */
    public String getRequestId() {
        return requestId;
    }

    /**
     * 设置请求id。
     *
     * @param requestId 请求id
     */
    public void setRequestId(String requestId) {
        this.requestId = requestId;
    }

    public boolean isValid() {
        if(TextUtils.isEmpty(accountId)){
            return false;
        }
        if(TextUtils.isEmpty(requestId)){
            return false;
        }
        return true;
    }
}
