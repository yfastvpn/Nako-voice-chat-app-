package com.bofu.chat.layam.entity.game;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RecentPrizeEntity {
    private final String createTime;
    private final String foodId;
    private final String icon;
    private int localIndex;
    private final String round;

    public RecentPrizeEntity(String str, String str2, String str3, String str4, int i10) {
        this.createTime = str;
        this.foodId = str2;
        this.icon = str3;
        this.round = str4;
        this.localIndex = i10;
    }

    public static /* synthetic */ RecentPrizeEntity copy$default(RecentPrizeEntity recentPrizeEntity, String str, String str2, String str3, String str4, int i10, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            str = recentPrizeEntity.createTime;
        }
        if ((i11 & 2) != 0) {
            str2 = recentPrizeEntity.foodId;
        }
        String str5 = str2;
        if ((i11 & 4) != 0) {
            str3 = recentPrizeEntity.icon;
        }
        String str6 = str3;
        if ((i11 & 8) != 0) {
            str4 = recentPrizeEntity.round;
        }
        String str7 = str4;
        if ((i11 & 16) != 0) {
            i10 = recentPrizeEntity.localIndex;
        }
        return recentPrizeEntity.copy(str, str5, str6, str7, i10);
    }

    public final String component1() {
        return this.createTime;
    }

    public final String component2() {
        return this.foodId;
    }

    public final String component3() {
        return this.icon;
    }

    public final String component4() {
        return this.round;
    }

    public final int component5() {
        return this.localIndex;
    }

    public final RecentPrizeEntity copy(String str, String str2, String str3, String str4, int i10) {
        return new RecentPrizeEntity(str, str2, str3, str4, i10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecentPrizeEntity)) {
            return false;
        }
        RecentPrizeEntity recentPrizeEntity = (RecentPrizeEntity) obj;
        return p.c(this.createTime, recentPrizeEntity.createTime) && p.c(this.foodId, recentPrizeEntity.foodId) && p.c(this.icon, recentPrizeEntity.icon) && p.c(this.round, recentPrizeEntity.round) && this.localIndex == recentPrizeEntity.localIndex;
    }

    public final String getCreateTime() {
        return this.createTime;
    }

    public final String getFoodId() {
        return this.foodId;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final int getLocalIndex() {
        return this.localIndex;
    }

    public final String getRound() {
        return this.round;
    }

    public int hashCode() {
        String str = this.createTime;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.foodId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.icon;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.round;
        return ((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.localIndex;
    }

    public final void setLocalIndex(int i10) {
        this.localIndex = i10;
    }

    public String toString() {
        return "RecentPrizeEntity(createTime=" + this.createTime + ", foodId=" + this.foodId + ", icon=" + this.icon + ", round=" + this.round + ", localIndex=" + this.localIndex + ")";
    }
}
