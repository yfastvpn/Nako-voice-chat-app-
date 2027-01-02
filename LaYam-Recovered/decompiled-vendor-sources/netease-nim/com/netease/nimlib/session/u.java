package com.netease.nimlib.session;

import com.netease.nimlib.sdk.msg.model.RecentSession;
import com.netease.nimlib.sdk.msg.model.RecentSessionList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class u implements RecentSessionList {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final boolean f25126a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List<RecentSession> f25127b;

    public u(boolean z10, List<RecentSession> list) {
        this.f25126a = z10;
        this.f25127b = list;
    }

    @Override // com.netease.nimlib.sdk.msg.model.RecentSessionList
    public List<RecentSession> getSessionList() {
        return this.f25127b;
    }

    @Override // com.netease.nimlib.sdk.msg.model.RecentSessionList
    public boolean hasMore() {
        return this.f25126a;
    }
}
