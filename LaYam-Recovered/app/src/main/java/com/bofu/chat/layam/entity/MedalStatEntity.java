package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class MedalStatEntity {
    private final Integer ownerNumber;
    private final Integer totalNumber;

    public MedalStatEntity(Integer num, Integer num2) {
        this.ownerNumber = num;
        this.totalNumber = num2;
    }

    public static /* synthetic */ MedalStatEntity copy$default(MedalStatEntity medalStatEntity, Integer num, Integer num2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = medalStatEntity.ownerNumber;
        }
        if ((i10 & 2) != 0) {
            num2 = medalStatEntity.totalNumber;
        }
        return medalStatEntity.copy(num, num2);
    }

    public final Integer component1() {
        return this.ownerNumber;
    }

    public final Integer component2() {
        return this.totalNumber;
    }

    public final MedalStatEntity copy(Integer num, Integer num2) {
        return new MedalStatEntity(num, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MedalStatEntity)) {
            return false;
        }
        MedalStatEntity medalStatEntity = (MedalStatEntity) obj;
        return p.c(this.ownerNumber, medalStatEntity.ownerNumber) && p.c(this.totalNumber, medalStatEntity.totalNumber);
    }

    public final Integer getOwnerNumber() {
        return this.ownerNumber;
    }

    public final Integer getTotalNumber() {
        return this.totalNumber;
    }

    public int hashCode() {
        Integer num = this.ownerNumber;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.totalNumber;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        return "MedalStatEntity(ownerNumber=" + this.ownerNumber + ", totalNumber=" + this.totalNumber + ")";
    }
}
