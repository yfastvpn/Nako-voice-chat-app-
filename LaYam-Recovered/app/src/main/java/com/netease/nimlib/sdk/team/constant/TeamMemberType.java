package com.netease.nimlib.sdk.team.constant;

import com.netease.nimlib.biz.constant.ITeamService;

/**
 * 群组成员类型定义
 */
public enum TeamMemberType {
    /**
     *  普通成员
     */
    Normal(ITeamService.TeamUserType.NORMAL),

    /**
     * 创建者
     */
    Owner(ITeamService.TeamUserType.OWNER),

    /**
     * 管理员
     */
    Manager(ITeamService.TeamUserType.MANAGER),

    /**
     * 待审核的申请加入用户
     */
    Apply(ITeamService.TeamUserType.APPLY),
    ;

    private int value;

    TeamMemberType(int value) {
        this.value = value;
    }

    public static TeamMemberType typeOfValue(int value) {
        for (TeamMemberType type : values()) {
            if (type.value == value) {
                return type;
            }
        }
        return Normal;
    }

    public int getValue() {
        return value;
    }
}