package com.netease.nimlib.sdk.ai.params;

import android.text.TextUtils;
import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public class NIMAIModelStreamCallStopParams implements Serializable {
    private String accountId;
    private String requestId;

    public NIMAIModelStreamCallStopParams() {
    }

    public String getAccountId() {
        return this.accountId;
    }

    public String getRequestId() {
        return this.requestId;
    }

    public boolean isValid() {
        return (TextUtils.isEmpty(this.accountId) || TextUtils.isEmpty(this.requestId)) ? false : true;
    }

    public void setAccountId(String str) {
        this.accountId = str;
    }

    public void setRequestId(String str) {
        this.requestId = str;
    }

    public NIMAIModelStreamCallStopParams(String str, String str2) {
        this.accountId = str;
        this.requestId = str2;
    }
}
