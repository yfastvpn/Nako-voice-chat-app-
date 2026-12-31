package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public final class RankingPlayChoiceEntity {
    private int subType;
    private int type;

    public RankingPlayChoiceEntity(int i10, int i11) {
        this.type = i10;
        this.subType = i11;
    }

    public static /* synthetic */ RankingPlayChoiceEntity copy$default(RankingPlayChoiceEntity rankingPlayChoiceEntity, int i10, int i11, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            i10 = rankingPlayChoiceEntity.type;
        }
        if ((i12 & 2) != 0) {
            i11 = rankingPlayChoiceEntity.subType;
        }
        return rankingPlayChoiceEntity.copy(i10, i11);
    }

    public final int component1() {
        return this.type;
    }

    public final int component2() {
        return this.subType;
    }

    public final RankingPlayChoiceEntity copy(int i10, int i11) {
        return new RankingPlayChoiceEntity(i10, i11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RankingPlayChoiceEntity)) {
            return false;
        }
        RankingPlayChoiceEntity rankingPlayChoiceEntity = (RankingPlayChoiceEntity) obj;
        return this.type == rankingPlayChoiceEntity.type && this.subType == rankingPlayChoiceEntity.subType;
    }

    public final int getSubType() {
        return this.subType;
    }

    public final int getType() {
        return this.type;
    }

    public int hashCode() {
        return (this.type * 31) + this.subType;
    }

    public final void setSubType(int i10) {
        this.subType = i10;
    }

    public final void setType(int i10) {
        this.type = i10;
    }

    public String toString() {
        return "RankingPlayChoiceEntity(type=" + this.type + ", subType=" + this.subType + ")";
    }
}
