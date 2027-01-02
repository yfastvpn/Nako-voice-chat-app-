package com.netease.nimlib.fusionstorage.plugin.defines;

import com.netease.nimlib.fusionstorage.crossplatform.defines.UploadParameter;

/* JADX INFO: loaded from: classes.dex */
public class PendingResumeTransferIdCacheItem {
    private final String endpoint;
    private final int transferId;
    private final UploadParameter uploadParameter;

    public PendingResumeTransferIdCacheItem(int i10, UploadParameter uploadParameter, String str) {
        this.transferId = i10;
        this.uploadParameter = uploadParameter;
        this.endpoint = str;
    }

    public String getEndpoint() {
        return this.endpoint;
    }

    public int getTransferId() {
        return this.transferId;
    }

    public UploadParameter getUploadParameter() {
        return this.uploadParameter;
    }
}
