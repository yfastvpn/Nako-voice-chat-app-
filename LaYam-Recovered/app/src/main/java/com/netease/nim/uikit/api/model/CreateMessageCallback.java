package com.netease.nim.uikit.api.model;

import com.netease.nimlib.sdk.msg.model.IMMessage;

/* JADX INFO: loaded from: classes3.dex */
public interface CreateMessageCallback {
    public static final int FAILED_CODE_NOT_SUPPORT = 1;

    void onException(Throwable th);

    void onFailed(int i10);

    void onFinished(IMMessage iMMessage);
}
