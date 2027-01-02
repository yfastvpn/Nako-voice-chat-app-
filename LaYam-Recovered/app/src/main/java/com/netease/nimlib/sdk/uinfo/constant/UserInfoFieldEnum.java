package com.netease.nimlib.sdk.uinfo.constant;

import com.netease.nimlib.biz.constant.IUserService;

/**
 * 修改用户资料时的域定义
 */
public enum UserInfoFieldEnum {
    /**
     * 未定义的域
     */
    undefined(-1, null),

    /**
     * 昵称
     */
    Name(IUserService.UserInfoTag.NAME, String.class),

    /**
     * 头像URL
     */
    AVATAR(IUserService.UserInfoTag.ICON, String.class),

    /**
     * 签名
     */
    SIGNATURE(IUserService.UserInfoTag.SIGN, String.class),

    /**
     * 性别
     */
    GENDER(IUserService.UserInfoTag.GENDER, Integer.class),

    /**
     * 电子邮箱
     */
    EMAIL(IUserService.UserInfoTag.EMAIL, String.class),

    /**
     * 生日
     */
    BIRTHDAY(IUserService.UserInfoTag.BIRTH, String.class),

    /**
     * 手机
     */
    MOBILE(IUserService.UserInfoTag.MOBILE, String.class),

    /**
     * 扩展字段
     */
    EXTEND(IUserService.UserInfoTag.EX, String.class);

    private int value;
    private Class<? extends Object> fieldType;

    UserInfoFieldEnum(int value, Class<? extends Object> fieldType) {
        this.value = value;
        this.fieldType = fieldType;
    }

    public static UserInfoFieldEnum typeOfValue(int value) {
        for (UserInfoFieldEnum type : values()) {
            if (type.value == value) {
                return type;
            }
        }
        return undefined;
    }

    public int getValue() {
        return value;
    }

    public Class<? extends Object> getFieldType() {
        return fieldType;
    }

}
