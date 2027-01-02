package com.netease.nimlib.sdk.friend.model;

import com.netease.nimlib.sdk.team.model.Team;

import java.io.Serializable;
import java.util.Map;

/**
 * 群邀请事件通知
 */
public class TeamInviteNotify implements Serializable {
    private Team team;
    private Map<String,Object> extension;

    public TeamInviteNotify(Team team, Map<String, Object> extension) {
        this.team = team;
        this.extension = extension;
    }

    public Map<String, Object> getExtension() {
        return extension;
    }

    public Team getTeam() {
        return team;
    }
}
