package com.netease.nimlib.sdk.team.model;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public interface NIMTeamMemberSearchResult {
    long getOffset();

    List<TeamMember> getTeamMemberList();

    boolean isFinished();
}
