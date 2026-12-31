package com.netease.nimlib.team;

import com.netease.nimlib.sdk.team.model.NIMTeamMemberSearchResult;
import com.netease.nimlib.sdk.team.model.TeamMember;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class a implements NIMTeamMemberSearchResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private List<TeamMember> f25181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f25182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f25183c;

    public void a(List<TeamMember> list) {
        this.f25181a = list;
    }

    @Override // com.netease.nimlib.sdk.team.model.NIMTeamMemberSearchResult
    public long getOffset() {
        return this.f25182b;
    }

    @Override // com.netease.nimlib.sdk.team.model.NIMTeamMemberSearchResult
    public List<TeamMember> getTeamMemberList() {
        return this.f25181a;
    }

    @Override // com.netease.nimlib.sdk.team.model.NIMTeamMemberSearchResult
    public boolean isFinished() {
        return this.f25183c;
    }

    public void a(long j10) {
        this.f25182b = j10;
    }

    public void a(boolean z10) {
        this.f25183c = z10;
    }
}
