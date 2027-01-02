package com.netease.nimlib.team;

import com.netease.nimlib.sdk.team.model.Team;
import com.netease.nimlib.sdk.team.model.TeamInfoResult;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class e implements TeamInfoResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f25210a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List<Team> f25211b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final List<Long> f25212c;

    public e(int i10, List<Team> list, List<Long> list2) {
        this.f25210a = i10;
        this.f25211b = list;
        this.f25212c = list2;
    }

    @Override // com.netease.nimlib.sdk.team.model.TeamInfoResult
    public int getCode() {
        return this.f25210a;
    }

    @Override // com.netease.nimlib.sdk.team.model.TeamInfoResult
    public List<Long> getFailedTeamIdList() {
        return this.f25212c;
    }

    @Override // com.netease.nimlib.sdk.team.model.TeamInfoResult
    public List<Team> getTeamInfoList() {
        return this.f25211b;
    }
}
