package com.netease.nimlib.sdk.team.constant;

import com.netease.nimlib.biz.constant.ITeamService;

import java.io.Serializable;

/**
 * 创建群、修改群资料时的域定义
 */
public enum TeamFieldEnum {

    /**
     * 未定义的域
     */
    undefined(-1, null),

    /**
     * 群名
     */
    Name(ITeamService.TinfoTag.NAME, String.class),

    /**
     * 群头像
     */
    ICON(ITeamService.TinfoTag.ICON, String.class),

    /**
     * 群简介
     */
    Introduce(ITeamService.TinfoTag.INTRODUCE, String.class),

    /**
     * 群公告
     */
    Announcement(ITeamService.TinfoTag.ANNOUNCEMENT, String.class),

    /**
     * 群扩展字段（客户端自定义信息）
     */
    Extension(ITeamService.TinfoTag.EXT_CLIENT, String.class),

    /**
     * 群扩展字段（仅服务端能够修改）
     */
    Ext_Server_Only(ITeamService.TinfoTag.EXT_SERVER, String.class),

    /**
     * 申请加入群组的验证模式
     */
    VerifyType(ITeamService.TinfoTag.JOIN_MODE, VerifyTypeEnum.class),

    /**
     * 群邀请模式：谁可以邀请他人入群
     */
    InviteMode(ITeamService.TinfoTag.INVITE_MODE, TeamInviteModeEnum.class),

    /**
     * 群被邀请模式：被邀请人的同意方式
     */
    BeInviteMode(ITeamService.TinfoTag.BE_INVITE_MODE, TeamBeInviteModeEnum.class),

    /**
     * 群资料修改模式：谁可以修改群资料
     */
    TeamUpdateMode(ITeamService.TinfoTag.UPDATE_TEAM_INFO_MODE, TeamUpdateModeEnum.class),

    /**
     * 群资料扩展字段修改模式：谁可以修改群自定义属性(扩展字段)
     */
    TeamExtensionUpdateMode(ITeamService.TinfoTag.UPDATE_TEAM_INFO_CUSTOM_MODE, TeamExtensionUpdateModeEnum.class),

    /**
     * 群禁言（群全员禁言），使用“群资料更新”接口更新该字段无效。
     */
    AllMute(ITeamService.TinfoTag.MUTE_TYPE, TeamAllMuteModeEnum.class),

    /**
     * 指定创建群组的最大群成员数量 ，MaxMemberCount不能超过应用级配置的最大人数
     */
    MaxMemberCount(ITeamService.TinfoTag.LEVEL, Integer.class);

    private int value;
    private Class<? extends Serializable> fieldType;

    TeamFieldEnum(int value, Class<? extends Serializable> fieldType) {
        this.value = value;
        this.fieldType = fieldType;
    }

    public static TeamFieldEnum typeOfValue(int value) {
        for (TeamFieldEnum type : values()) {
            if (type.value == value) {
                return type;
            }
        }
        return undefined;
    }

    public int getValue() {
        return value;
    }

    public Class<? extends Serializable> getFieldType() {
        return fieldType;
    }
}
