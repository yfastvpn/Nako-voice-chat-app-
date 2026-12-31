package com.bofu.common.nim;

/* JADX INFO: loaded from: classes2.dex */
public class NIMBlocked extends CustomMessage {
    private long userId;
    private String yxAccid;

    public long getUserId() {
        return this.userId;
    }

    public String getYxAccid() {
        return this.yxAccid;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }

    public void setYxAccid(String str) {
        this.yxAccid = str;
    }

    @Override // com.bofu.common.nim.CustomMessage
    public String toString() {
        return "NIMBlocked{userId=" + this.userId + ", yxAccid='" + this.yxAccid + "'}";
    }
}
