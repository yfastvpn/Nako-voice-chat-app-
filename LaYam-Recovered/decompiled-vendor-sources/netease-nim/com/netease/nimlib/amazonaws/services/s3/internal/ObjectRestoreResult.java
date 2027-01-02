package com.netease.nimlib.amazonaws.services.s3.internal;

import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public interface ObjectRestoreResult {
    Boolean getOngoingRestore();

    Date getRestoreExpirationTime();

    void setOngoingRestore(boolean z10);

    void setRestoreExpirationTime(Date date);
}
