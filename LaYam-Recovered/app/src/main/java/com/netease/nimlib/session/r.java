package com.netease.nimlib.session;

import com.netease.nimlib.sdk.msg.model.NIMMessageStatus;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public class r implements NIMMessageStatus, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f25105a = 200;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f25106b;

    public void a(int i10) {
        this.f25105a = i10;
    }

    @Override // com.netease.nimlib.sdk.msg.model.NIMMessageStatus
    public int getErrorCode() {
        return this.f25105a;
    }

    @Override // com.netease.nimlib.sdk.msg.model.NIMMessageStatus
    public boolean getReadReceiptSent() {
        return this.f25106b;
    }

    public String toString() {
        return "NIMMessageStatus{errorCode=" + this.f25105a + ", readReceiptSent=" + this.f25106b + '}';
    }

    public void a(boolean z10) {
        this.f25106b = z10;
    }
}
