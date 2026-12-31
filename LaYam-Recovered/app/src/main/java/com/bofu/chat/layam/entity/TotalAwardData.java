package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class TotalAwardData {
    private final Long awardNum;
    private final Long inviteNum;

    public TotalAwardData(Long l10, Long l11) {
        this.awardNum = l10;
        this.inviteNum = l11;
    }

    public static /* synthetic */ TotalAwardData copy$default(TotalAwardData totalAwardData, Long l10, Long l11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = totalAwardData.awardNum;
        }
        if ((i10 & 2) != 0) {
            l11 = totalAwardData.inviteNum;
        }
        return totalAwardData.copy(l10, l11);
    }

    public final Long component1() {
        return this.awardNum;
    }

    public final Long component2() {
        return this.inviteNum;
    }

    public final TotalAwardData copy(Long l10, Long l11) {
        return new TotalAwardData(l10, l11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TotalAwardData)) {
            return false;
        }
        TotalAwardData totalAwardData = (TotalAwardData) obj;
        return p.c(this.awardNum, totalAwardData.awardNum) && p.c(this.inviteNum, totalAwardData.inviteNum);
    }

    public final Long getAwardNum() {
        return this.awardNum;
    }

    public final Long getInviteNum() {
        return this.inviteNum;
    }

    public int hashCode() {
        Long l10 = this.awardNum;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.inviteNum;
        return iHashCode + (l11 != null ? l11.hashCode() : 0);
    }

    public String toString() {
        return "TotalAwardData(awardNum=" + this.awardNum + ", inviteNum=" + this.inviteNum + ")";
    }
}
