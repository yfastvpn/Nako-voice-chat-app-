package com.netease.nimlib.sdk.team;

import com.netease.nimlib.apt.annotation.NIMService;
import com.netease.nimlib.k.d;
import com.netease.nimlib.sdk.Observer;
import com.netease.nimlib.sdk.team.model.Team;
import com.netease.nimlib.sdk.team.model.TeamMember;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
@NIMService("群服务观察者")
@d
public interface TeamServiceObserver {
    void observeMemberRemove(Observer<List<TeamMember>> observer, boolean z10);

    void observeMemberUpdate(Observer<List<TeamMember>> observer, boolean z10);

    void observeTeamRemove(Observer<Team> observer, boolean z10);

    void observeTeamUpdate(Observer<List<Team>> observer, boolean z10);
}
