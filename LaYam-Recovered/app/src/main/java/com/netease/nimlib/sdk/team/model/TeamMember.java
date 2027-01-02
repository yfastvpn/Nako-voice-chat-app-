package com.netease.nimlib.sdk.team.model;

import com.netease.nimlib.sdk.team.constant.TeamMemberType;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public interface TeamMember extends Serializable {
    String getAccount();

    Map<String, Object> getExtension();

    List<String> getFollowAccountIds();

    String getInvitorAccid();

    long getJoinTime();

    String getTeamNick();

    String getTid();

    TeamMemberType getType();

    long getUpdateTime();

    boolean isInTeam();

    boolean isMute();
}
