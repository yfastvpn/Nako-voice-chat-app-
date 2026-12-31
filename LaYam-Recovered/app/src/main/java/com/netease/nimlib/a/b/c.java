package com.netease.nimlib.a.b;

import com.netease.nimlib.sdk.ai.config.NIMAIModelConfig;
import com.netease.nimlib.sdk.ai.enums.NIMAIModelType;
import com.netease.nimlib.sdk.ai.model.NIMAIUser;

/* JADX INFO: loaded from: classes3.dex */
public class c extends com.netease.nimlib.user.b implements NIMAIUser {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private NIMAIModelType f21111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private NIMAIModelConfig f21112b;

    public void a(NIMAIModelType nIMAIModelType) {
        this.f21111a = nIMAIModelType;
    }

    @Override // com.netease.nimlib.sdk.ai.model.NIMAIUser
    public NIMAIModelConfig getModelConfig() {
        return this.f21112b;
    }

    @Override // com.netease.nimlib.sdk.ai.model.NIMAIUser
    public NIMAIModelType getModelType() {
        return this.f21111a;
    }

    @Override // com.netease.nimlib.user.b
    public String toString() {
        if (!com.netease.nimlib.log.b.a()) {
            return "NIMAIUser{accountId='" + getAccount() + "', updateTime=" + c() + ", modelType=" + this.f21111a + ", modelConfig=" + this.f21112b + '}';
        }
        return "NIMAIUser{accountId='" + getAccount() + "', name='" + com.netease.nimlib.log.b.a.a((CharSequence) getName()) + "', avatar='" + getAvatar() + "', sign='" + getSignature() + "', email='" + getEmail() + "', birthday='" + getBirthday() + "', mobile='" + getMobile() + "', gender=" + a() + ", ex='" + getExtension() + "', updateTime=" + c() + ", modelType=" + this.f21111a + ", modelConfig=" + this.f21112b + '}';
    }

    public void a(NIMAIModelConfig nIMAIModelConfig) {
        this.f21112b = nIMAIModelConfig;
    }
}
