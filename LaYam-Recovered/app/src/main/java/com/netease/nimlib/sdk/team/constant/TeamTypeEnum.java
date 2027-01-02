package com.netease.nimlib.sdk.team.constant;

import com.netease.nimlib.biz.constant.ITeamService;

/**
 * 群类型定义
 */
public enum TeamTypeEnum {

    /**
     * 讨论组，仅具有基本的权限管理功能，所有人都能加人<br>
     *     仅拥有者可以踢人
     */
    Normal(ITeamService.TeamType.NORMAL),

    /**
     * 高级群，有完善的权限管理功能
     */
    Advanced(ITeamService.TeamType.ADVANCED),
    ;

    private int value;

    TeamTypeEnum(int value) {
        this.value = value;
    }

    public static TeamTypeEnum typeOfValue(int value) {
        for (TeamTypeEnum type : values()) {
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
