package com.bofu.chat.layam.entity.game;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class WarKingHotEntity {
    private final Long foodId;
    private final Integer hot;
    private final Integer hotFlag;

    public WarKingHotEntity(Long l10, Integer num, Integer num2) {
        this.foodId = l10;
        this.hot = num;
        this.hotFlag = num2;
    }

    public static /* synthetic */ WarKingHotEntity copy$default(WarKingHotEntity warKingHotEntity, Long l10, Integer num, Integer num2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = warKingHotEntity.foodId;
        }
        if ((i10 & 2) != 0) {
            num = warKingHotEntity.hot;
        }
        if ((i10 & 4) != 0) {
            num2 = warKingHotEntity.hotFlag;
        }
        return warKingHotEntity.copy(l10, num, num2);
    }

    public final Long component1() {
        return this.foodId;
    }

    public final Integer component2() {
        return this.hot;
    }

    public final Integer component3() {
        return this.hotFlag;
    }

    public final WarKingHotEntity copy(Long l10, Integer num, Integer num2) {
        return new WarKingHotEntity(l10, num, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WarKingHotEntity)) {
            return false;
        }
        WarKingHotEntity warKingHotEntity = (WarKingHotEntity) obj;
        return p.c(this.foodId, warKingHotEntity.foodId) && p.c(this.hot, warKingHotEntity.hot) && p.c(this.hotFlag, warKingHotEntity.hotFlag);
    }

    public final Long getFoodId() {
        return this.foodId;
    }

    public final Integer getHot() {
        return this.hot;
    }

    public final Integer getHotFlag() {
        return this.hotFlag;
    }

    public int hashCode() {
        Long l10 = this.foodId;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Integer num = this.hot;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.hotFlag;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        return "WarKingHotEntity(foodId=" + this.foodId + ", hot=" + this.hot + ", hotFlag=" + this.hotFlag + ")";
    }
}
