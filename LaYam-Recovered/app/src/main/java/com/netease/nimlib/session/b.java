package com.netease.nimlib.session;

import com.netease.nimlib.sdk.msg.model.CollectInfo;
import com.netease.nimlib.sdk.msg.model.CollectInfoPage;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public class b implements CollectInfoPage {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f24960a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final ArrayList<CollectInfo> f24961b;

    public b(long j10, ArrayList<a> arrayList) {
        this.f24960a = j10;
        this.f24961b = new ArrayList<>(arrayList);
    }

    @Override // com.netease.nimlib.sdk.msg.model.CollectInfoPage
    public ArrayList<CollectInfo> getCollectList() {
        return this.f24961b;
    }

    @Override // com.netease.nimlib.sdk.msg.model.CollectInfoPage
    public long getTotal() {
        return this.f24960a;
    }
}
