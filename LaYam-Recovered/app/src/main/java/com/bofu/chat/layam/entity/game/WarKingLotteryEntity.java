package com.bofu.chat.layam.entity.game;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class WarKingLotteryEntity {
    private final Long createTime;
    private final Long foodId;
    private final String icon;
    private int localIndex;
    private final Integer round;

    public WarKingLotteryEntity(Long l10, Long l11, String str, Integer num, int i10) {
        this.createTime = l10;
        this.foodId = l11;
        this.icon = str;
        this.round = num;
        this.localIndex = i10;
    }

    public static /* synthetic */ WarKingLotteryEntity copy$default(WarKingLotteryEntity warKingLotteryEntity, Long l10, Long l11, String str, Integer num, int i10, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            l10 = warKingLotteryEntity.createTime;
        }
        if ((i11 & 2) != 0) {
            l11 = warKingLotteryEntity.foodId;
        }
        Long l12 = l11;
        if ((i11 & 4) != 0) {
            str = warKingLotteryEntity.icon;
        }
        String str2 = str;
        if ((i11 & 8) != 0) {
            num = warKingLotteryEntity.round;
        }
        Integer num2 = num;
        if ((i11 & 16) != 0) {
            i10 = warKingLotteryEntity.localIndex;
        }
        return warKingLotteryEntity.copy(l10, l12, str2, num2, i10);
    }

    public final Long component1() {
        return this.createTime;
    }

    public final Long component2() {
        return this.foodId;
    }

    public final String component3() {
        return this.icon;
    }

    public final Integer component4() {
        return this.round;
    }

    public final int component5() {
        return this.localIndex;
    }

    public final WarKingLotteryEntity copy(Long l10, Long l11, String str, Integer num, int i10) {
        return new WarKingLotteryEntity(l10, l11, str, num, i10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WarKingLotteryEntity)) {
            return false;
        }
        WarKingLotteryEntity warKingLotteryEntity = (WarKingLotteryEntity) obj;
        return p.c(this.createTime, warKingLotteryEntity.createTime) && p.c(this.foodId, warKingLotteryEntity.foodId) && p.c(this.icon, warKingLotteryEntity.icon) && p.c(this.round, warKingLotteryEntity.round) && this.localIndex == warKingLotteryEntity.localIndex;
    }

    public final Long getCreateTime() {
        return this.createTime;
    }

    public final Long getFoodId() {
        return this.foodId;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final int getLocalIndex() {
        return this.localIndex;
    }

    public final Integer getRound() {
        return this.round;
    }

    public int hashCode() {
        Long l10 = this.createTime;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.foodId;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str = this.icon;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.round;
        return ((iHashCode3 + (num != null ? num.hashCode() : 0)) * 31) + this.localIndex;
    }

    public final void setLocalIndex(int i10) {
        this.localIndex = i10;
    }

    public String toString() {
        return "WarKingLotteryEntity(createTime=" + this.createTime + ", foodId=" + this.foodId + ", icon=" + this.icon + ", round=" + this.round + ", localIndex=" + this.localIndex + ")";
    }
}
