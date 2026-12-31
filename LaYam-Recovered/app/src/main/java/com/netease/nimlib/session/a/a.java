package com.netease.nimlib.session.a;

import com.netease.nimlib.sdk.msg.enums.NIMClientAntispamOperateType;
import com.netease.nimlib.sdk.msg.model.LocalAntiSpamResult;
import com.netease.nimlib.sdk.msg.result.NIMClientAntispamResult;

/* JADX INFO: loaded from: classes4.dex */
public class a implements NIMClientAntispamResult {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final NIMClientAntispamOperateType f24932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f24933b;

    public a(NIMClientAntispamOperateType nIMClientAntispamOperateType, String str) {
        this.f24932a = nIMClientAntispamOperateType;
        this.f24933b = str;
    }

    public static a a(LocalAntiSpamResult localAntiSpamResult, String str) {
        if (localAntiSpamResult == null) {
            return null;
        }
        NIMClientAntispamOperateType nIMClientAntispamOperateTypeTypeOfValue = NIMClientAntispamOperateType.typeOfValue(localAntiSpamResult.getOperator());
        return nIMClientAntispamOperateTypeTypeOfValue == NIMClientAntispamOperateType.NIM_CLIENT_ANTISPAM_OPERATE_REPLACE ? new a(nIMClientAntispamOperateTypeTypeOfValue, localAntiSpamResult.getContent()) : new a(nIMClientAntispamOperateTypeTypeOfValue, str);
    }

    @Override // com.netease.nimlib.sdk.msg.result.NIMClientAntispamResult
    public NIMClientAntispamOperateType getOperateType() {
        return this.f24932a;
    }

    @Override // com.netease.nimlib.sdk.msg.result.NIMClientAntispamResult
    public String getReplacedText() {
        return this.f24933b;
    }

    public String toString() {
        return "V2NIMClientAntispamResultImpl{operateType=" + this.f24932a + ", replacedText='" + this.f24933b + "'}";
    }
}
