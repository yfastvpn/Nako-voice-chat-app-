package com.netease.nimlib.session;

import com.netease.nimlib.sdk.msg.model.MsgPinSyncResponseOption;
import com.netease.nimlib.sdk.msg.model.MsgPinSyncResponseOptionWrapper;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public class q implements MsgPinSyncResponseOptionWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f25102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final boolean f25103b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final ArrayList<MsgPinSyncResponseOption> f25104c;

    public q(long j10, boolean z10, ArrayList<p> arrayList) {
        this.f25102a = j10;
        this.f25103b = z10;
        this.f25104c = new ArrayList<>(arrayList);
    }

    @Override // com.netease.nimlib.sdk.msg.model.MsgPinSyncResponseOptionWrapper
    public ArrayList<MsgPinSyncResponseOption> getMsgPinInfoList() {
        return this.f25104c;
    }

    @Override // com.netease.nimlib.sdk.msg.model.MsgPinSyncResponseOptionWrapper
    public long getTime() {
        return this.f25102a;
    }

    @Override // com.netease.nimlib.sdk.msg.model.MsgPinSyncResponseOptionWrapper
    public boolean isChanged() {
        return this.f25103b;
    }
}
