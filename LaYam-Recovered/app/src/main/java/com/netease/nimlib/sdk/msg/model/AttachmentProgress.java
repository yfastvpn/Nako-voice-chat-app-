package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public class AttachmentProgress implements Serializable {
    private final long total;
    private final long transferred;
    private final String uuid;

    public AttachmentProgress(String str, long j10, long j11) {
        this.uuid = str;
        this.transferred = j10;
        this.total = j11;
    }

    public long getTotal() {
        return this.total;
    }

    public long getTransferred() {
        return this.transferred;
    }

    public String getUuid() {
        return this.uuid;
    }
}
