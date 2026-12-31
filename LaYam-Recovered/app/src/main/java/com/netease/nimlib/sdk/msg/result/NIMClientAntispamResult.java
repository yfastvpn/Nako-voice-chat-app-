package com.netease.nimlib.sdk.msg.result;

import com.netease.nimlib.sdk.msg.enums.NIMClientAntispamOperateType;

/* JADX INFO: loaded from: classes4.dex */
public interface NIMClientAntispamResult {
    NIMClientAntispamOperateType getOperateType();

    String getReplacedText();
}
