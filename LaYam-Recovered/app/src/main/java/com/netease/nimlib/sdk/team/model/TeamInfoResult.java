package com.netease.nimlib.sdk.team.model;

import java.io.Serializable;
import java.util.List;

public interface TeamInfoResult extends Serializable {
    /**
     * 获取返回码
     */
    int getCode();

    /**
     * 获取成功获取到的群信息列表
     */
    List<Team> getTeamInfoList();

    /**
     * 获取失败的群ID列表
     */
    List<Long> getFailedTeamIdList();
}
