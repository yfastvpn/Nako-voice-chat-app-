package com.netease.nimlib.sdk.team.model;

import java.io.Serializable;
import java.util.ArrayList;

/**
 * 创建群结果
 */
public class CreateTeamResult implements Serializable {

    /**
     * 调用者创建的Team
     */
    private Team team;

    /**
     * 邀请成员群数量超限的账号列表
     */
    private ArrayList<String> failedInviteAccounts;

    public CreateTeamResult(Team team, ArrayList<String> failedInviteAccounts) {
        this.team = team;
        this.failedInviteAccounts = failedInviteAccounts;
    }

    public Team getTeam() {
        return team;
    }

    public ArrayList<String> getFailedInviteAccounts() {
        return failedInviteAccounts;
    }

    public void setFailedInviteAccounts(ArrayList<String> failedInviteAccounts) {
        this.failedInviteAccounts = failedInviteAccounts;
    }

    public void setTeam(Team team) {
        this.team = team;
    }
}
