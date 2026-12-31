package com.bofu.chat.layam.entity.game;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class SmkRankingEntity {
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7768id;
    private final String nickname;
    private final Long totalWin;

    public SmkRankingEntity(Long l10, String str, String str2, Long l11) {
        this.f7768id = l10;
        this.nickname = str;
        this.icon = str2;
        this.totalWin = l11;
    }

    public static /* synthetic */ SmkRankingEntity copy$default(SmkRankingEntity smkRankingEntity, Long l10, String str, String str2, Long l11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = smkRankingEntity.f7768id;
        }
        if ((i10 & 2) != 0) {
            str = smkRankingEntity.nickname;
        }
        if ((i10 & 4) != 0) {
            str2 = smkRankingEntity.icon;
        }
        if ((i10 & 8) != 0) {
            l11 = smkRankingEntity.totalWin;
        }
        return smkRankingEntity.copy(l10, str, str2, l11);
    }

    public final Long component1() {
        return this.f7768id;
    }

    public final String component2() {
        return this.nickname;
    }

    public final String component3() {
        return this.icon;
    }

    public final Long component4() {
        return this.totalWin;
    }

    public final SmkRankingEntity copy(Long l10, String str, String str2, Long l11) {
        return new SmkRankingEntity(l10, str, str2, l11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SmkRankingEntity)) {
            return false;
        }
        SmkRankingEntity smkRankingEntity = (SmkRankingEntity) obj;
        return p.c(this.f7768id, smkRankingEntity.f7768id) && p.c(this.nickname, smkRankingEntity.nickname) && p.c(this.icon, smkRankingEntity.icon) && p.c(this.totalWin, smkRankingEntity.totalWin);
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getId() {
        return this.f7768id;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final Long getTotalWin() {
        return this.totalWin;
    }

    public int hashCode() {
        Long l10 = this.f7768id;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.nickname;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.icon;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l11 = this.totalWin;
        return iHashCode3 + (l11 != null ? l11.hashCode() : 0);
    }

    public String toString() {
        return "SmkRankingEntity(id=" + this.f7768id + ", nickname=" + this.nickname + ", icon=" + this.icon + ", totalWin=" + this.totalWin + ")";
    }
}
