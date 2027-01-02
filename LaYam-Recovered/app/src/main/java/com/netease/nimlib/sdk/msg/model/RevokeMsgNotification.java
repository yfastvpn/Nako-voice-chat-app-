package com.netease.nimlib.sdk.msg.model;

import com.netease.nimlib.sdk.msg.constant.RevokeType;

import java.io.Serializable;

/**
 * 消息撤回通知实体
 * 收到消息撤回通知后，sdk 会通知观察者，携带此对象
 */

public class RevokeMsgNotification implements Serializable {

    /**
     * 被撤回的消息
     */
    private IMMessage message;

    /**
     * 附件信息
     */
    private String attach;


    /**
     * 消息撤回者账号
     */
    private String revokeAccount;


    /**
     * 获取消息撤回时设置的msg 字段（eg: 通过服务端API撤回）。
     */
    private String customInfo;


    /**
     * 通知类型： 1表示是离线，2表示是漫游 ， 默认 0
     */
    private int notificationType;

    /**
     * 撤回类型, 点对点双向，单向，群双向，单向
     */
    private RevokeType revokeType;

    /**
     * 扩展字段
     */
    private String callbackExt;

    public RevokeMsgNotification(IMMessage message, String attach, String revokeAccount, String customInfo, int notificationType,
                                 RevokeType revokeType, String callbackExt) {
        this.message = message;
        this.attach = attach;
        this.revokeAccount = revokeAccount;
        this.customInfo = customInfo;
        this.notificationType = notificationType;
        this.revokeType = revokeType;
        this.callbackExt = callbackExt;
    }

    /**
     * 获取撤回对应的消息
     */
    public IMMessage getMessage() {
        return message;
    }

    /**
     * 附件信息
     */
    public String getAttach() {
        return attach;
    }

    /**
     * 获取撤回消息的操作帐号
     */
    public String getRevokeAccount() {
        return revokeAccount;
    }

    /**
     * 获取消息撤回时设置的msg 字段（eg:  通过服务端API撤回）。
     */
    public String getCustomInfo() {
        return customInfo;
    }

    /**
     * 获取通知类型： 1表示是离线，2表示是漫游 ， 默认 0
     */
    public int getNotificationType() {
        return notificationType;
    }

    /**
     * 获取撤回类型：分为点对点双向撤回, 群双向撤回, 超大群双向撤回, 点对点单向撤回和未定义
     */
    public RevokeType getRevokeType() {
        return revokeType;
    }

    public String getCallbackExt() {
        return callbackExt;
    }
}
