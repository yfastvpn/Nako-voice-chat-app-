package com.netease.nimlib.sdk.msg.model;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public class BroadcastMessage implements Serializable {
    private String content;
    private String fromAccount;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private long f24901id;
    private long time;

    public String getContent() {
        return this.content;
    }

    public String getFromAccount() {
        return this.fromAccount;
    }

    public long getId() {
        return this.f24901id;
    }

    public long getTime() {
        return this.time;
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setFromAccount(String str) {
        this.fromAccount = str;
    }

    public void setId(long j10) {
        this.f24901id = j10;
    }

    public void setTime(long j10) {
        this.time = j10;
    }
}
