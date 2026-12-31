package com.bofu.library.entity;

/* JADX INFO: loaded from: classes2.dex */
public class SubstituteEntity {
    private Long amount;
    private long targetUserId;
    private int type;

    public Long getAmount() {
        return this.amount;
    }

    public long getTargetUserId() {
        return this.targetUserId;
    }

    public int getType() {
        return this.type;
    }

    public void setAmount(Long l10) {
        this.amount = l10;
    }

    public void setTargetUserId(long j10) {
        this.targetUserId = j10;
    }

    public void setType(int i10) {
        this.type = i10;
    }
}
