package com.netease.nimlib.sdk.uinfo.model;

import com.netease.nimlib.sdk.uinfo.constant.GenderEnum;

import java.util.Map;

/**
 * 用户资料（网易云信提供的用户资料托管使用）
 */
public interface NimUserInfo extends UserInfo {

    /**
     * 获取签名
     *
     * @return 用户签名
     */
    String getSignature();

    /**
     * 获取性别
     *
     * @return 用户性别int值（第三方可以自定义）
     */
    GenderEnum getGenderEnum();

    /**
     * 获取Email
     *
     * @return 用户邮箱地址
     */
    String getEmail();

    /**
     * 获取生日
     *
     * @return 格式"yyyy-MM-dd"
     */
    String getBirthday();

    /**
     * 获取手机号码
     *
     * @return 用户手机号码
     */
    String getMobile();

    /**
     * 获取扩展字段
     *
     * @return 扩展字段（第三方自定义属性，可以组成JSON）
     */
    String getExtension();

    /**
     * 获取扩展字段，返回Map格式
     * @return 扩展字段，Map格式
     */
    Map<String, Object> getExtensionMap();
}
