package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public final class RecommendGamesEntity {
    private final int ids;
    private final int type;

    public RecommendGamesEntity(int i10, int i11) {
        this.type = i10;
        this.ids = i11;
    }

    public static /* synthetic */ RecommendGamesEntity copy$default(RecommendGamesEntity recommendGamesEntity, int i10, int i11, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            i10 = recommendGamesEntity.type;
        }
        if ((i12 & 2) != 0) {
            i11 = recommendGamesEntity.ids;
        }
        return recommendGamesEntity.copy(i10, i11);
    }

    public final int component1() {
        return this.type;
    }

    public final int component2() {
        return this.ids;
    }

    public final RecommendGamesEntity copy(int i10, int i11) {
        return new RecommendGamesEntity(i10, i11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecommendGamesEntity)) {
            return false;
        }
        RecommendGamesEntity recommendGamesEntity = (RecommendGamesEntity) obj;
        return this.type == recommendGamesEntity.type && this.ids == recommendGamesEntity.ids;
    }

    public final int getIds() {
        return this.ids;
    }

    public final int getType() {
        return this.type;
    }

    public int hashCode() {
        return (this.type * 31) + this.ids;
    }

    public String toString() {
        return "RecommendGamesEntity(type=" + this.type + ", ids=" + this.ids + ")";
    }
}
