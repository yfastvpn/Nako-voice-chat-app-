package com.bofu.common.nim;

/* JADX INFO: loaded from: classes2.dex */
public class NIMRobotIncomingCall extends CustomMessage {
    private int callTime;
    private String hitRecordId;
    private int waitTime;

    public int getCallTime() {
        return this.callTime;
    }

    public String getHitRecordId() {
        return this.hitRecordId;
    }

    public int getWaitTime() {
        return this.waitTime;
    }

    public void setCallTime(int i10) {
        this.callTime = i10;
    }

    public void setHitRecordId(String str) {
        this.hitRecordId = str;
    }

    public void setWaitTime(int i10) {
        this.waitTime = i10;
    }
}
