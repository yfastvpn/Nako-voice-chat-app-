package com.netease.nimlib.session;

import androidx.annotation.NonNull;
import com.netease.nimlib.sdk.msg.model.GetMessagesDynamicallyResult;
import com.netease.nimlib.sdk.msg.model.IMMessage;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class c implements GetMessagesDynamicallyResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final boolean f25036a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List<IMMessage> f25037b;

    public c(boolean z10, @NonNull List<IMMessage> list) {
        this.f25036a = z10;
        this.f25037b = list;
    }

    @Override // com.netease.nimlib.sdk.msg.model.GetMessagesDynamicallyResult
    public List<IMMessage> getMessages() {
        return this.f25037b;
    }

    @Override // com.netease.nimlib.sdk.msg.model.GetMessagesDynamicallyResult
    public boolean isReliable() {
        return this.f25036a;
    }
}
