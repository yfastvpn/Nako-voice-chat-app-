package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class MicTypeEntity {
    private final Long expireTime;
    private final Integer gold;
    private final Integer micType;
    private final Integer validTime;

    public MicTypeEntity(Long l10, Integer num, Integer num2, Integer num3) {
        this.expireTime = l10;
        this.gold = num;
        this.validTime = num2;
        this.micType = num3;
    }

    public static /* synthetic */ MicTypeEntity copy$default(MicTypeEntity micTypeEntity, Long l10, Integer num, Integer num2, Integer num3, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = micTypeEntity.expireTime;
        }
        if ((i10 & 2) != 0) {
            num = micTypeEntity.gold;
        }
        if ((i10 & 4) != 0) {
            num2 = micTypeEntity.validTime;
        }
        if ((i10 & 8) != 0) {
            num3 = micTypeEntity.micType;
        }
        return micTypeEntity.copy(l10, num, num2, num3);
    }

    public final Long component1() {
        return this.expireTime;
    }

    public final Integer component2() {
        return this.gold;
    }

    public final Integer component3() {
        return this.validTime;
    }

    public final Integer component4() {
        return this.micType;
    }

    public final MicTypeEntity copy(Long l10, Integer num, Integer num2, Integer num3) {
        return new MicTypeEntity(l10, num, num2, num3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MicTypeEntity)) {
            return false;
        }
        MicTypeEntity micTypeEntity = (MicTypeEntity) obj;
        return p.c(this.expireTime, micTypeEntity.expireTime) && p.c(this.gold, micTypeEntity.gold) && p.c(this.validTime, micTypeEntity.validTime) && p.c(this.micType, micTypeEntity.micType);
    }

    public final Long getExpireTime() {
        return this.expireTime;
    }

    public final Integer getGold() {
        return this.gold;
    }

    public final Integer getMicType() {
        return this.micType;
    }

    public final Integer getValidTime() {
        return this.validTime;
    }

    public int hashCode() {
        Long l10 = this.expireTime;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Integer num = this.gold;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.validTime;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.micType;
        return iHashCode3 + (num3 != null ? num3.hashCode() : 0);
    }

    public String toString() {
        return "MicTypeEntity(expireTime=" + this.expireTime + ", gold=" + this.gold + ", validTime=" + this.validTime + ", micType=" + this.micType + ")";
    }
}
