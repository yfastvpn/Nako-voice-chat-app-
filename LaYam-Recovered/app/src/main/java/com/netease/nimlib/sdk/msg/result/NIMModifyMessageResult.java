package com.netease.nimlib.sdk.msg.result;

import com.netease.nimlib.sdk.msg.model.IMMessage;

/* JADX INFO: loaded from: classes4.dex */
public interface NIMModifyMessageResult {
    String getAntispamResult();

    NIMClientAntispamResult getClientAntispamResult();

    int getErrorCode();

    IMMessage getMessage();
}
