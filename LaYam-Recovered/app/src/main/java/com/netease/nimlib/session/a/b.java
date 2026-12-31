package com.netease.nimlib.session.a;

import com.netease.nimlib.sdk.msg.model.IMMessage;
import com.netease.nimlib.sdk.msg.result.NIMClientAntispamResult;
import com.netease.nimlib.sdk.msg.result.NIMModifyMessageResult;

/* JADX INFO: loaded from: classes4.dex */
public class b implements NIMModifyMessageResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final IMMessage f24934a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f24935b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f24936c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final NIMClientAntispamResult f24937d;

    public b(IMMessage iMMessage, String str, NIMClientAntispamResult nIMClientAntispamResult) {
        this.f24934a = iMMessage;
        this.f24935b = 200;
        this.f24936c = str;
        this.f24937d = nIMClientAntispamResult;
    }

    @Override // com.netease.nimlib.sdk.msg.result.NIMModifyMessageResult
    public String getAntispamResult() {
        return this.f24936c;
    }

    @Override // com.netease.nimlib.sdk.msg.result.NIMModifyMessageResult
    public NIMClientAntispamResult getClientAntispamResult() {
        return this.f24937d;
    }

    @Override // com.netease.nimlib.sdk.msg.result.NIMModifyMessageResult
    public int getErrorCode() {
        return this.f24935b;
    }

    @Override // com.netease.nimlib.sdk.msg.result.NIMModifyMessageResult
    public IMMessage getMessage() {
        return this.f24934a;
    }

    public String toString() {
        return "V2NIMModifyMessageResult{message=" + this.f24934a + ", errorCode=" + this.f24935b + ", antispamResult='" + this.f24936c + "', clientAntispamResult='" + this.f24937d + "'}";
    }

    public b(IMMessage iMMessage, int i10, String str, NIMClientAntispamResult nIMClientAntispamResult) {
        this.f24934a = iMMessage;
        this.f24935b = i10;
        this.f24936c = str;
        this.f24937d = nIMClientAntispamResult;
    }
}
