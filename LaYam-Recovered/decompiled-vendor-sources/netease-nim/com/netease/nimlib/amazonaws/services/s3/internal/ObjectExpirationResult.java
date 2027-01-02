package com.netease.nimlib.amazonaws.services.s3.internal;

import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public interface ObjectExpirationResult {
    Date getExpirationTime();

    String getExpirationTimeRuleId();

    void setExpirationTime(Date date);

    void setExpirationTimeRuleId(String str);
}
