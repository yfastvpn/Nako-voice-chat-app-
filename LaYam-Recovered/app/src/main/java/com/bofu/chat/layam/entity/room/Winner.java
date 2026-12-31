package com.bofu.chat.layam.entity.room;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class Winner {
    private final Long homeownerDreamNo;
    private final String homeownerIcon;
    private final Long homeownerId;
    private final String roomCode;
    private final Long roomId;

    public Winner(Long l10, Long l11, String str, String str2, Long l12) {
        this.homeownerId = l10;
        this.homeownerDreamNo = l11;
        this.homeownerIcon = str;
        this.roomCode = str2;
        this.roomId = l12;
    }

    public static /* synthetic */ Winner copy$default(Winner winner, Long l10, Long l11, String str, String str2, Long l12, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = winner.homeownerId;
        }
        if ((i10 & 2) != 0) {
            l11 = winner.homeownerDreamNo;
        }
        Long l13 = l11;
        if ((i10 & 4) != 0) {
            str = winner.homeownerIcon;
        }
        String str3 = str;
        if ((i10 & 8) != 0) {
            str2 = winner.roomCode;
        }
        String str4 = str2;
        if ((i10 & 16) != 0) {
            l12 = winner.roomId;
        }
        return winner.copy(l10, l13, str3, str4, l12);
    }

    public final Long component1() {
        return this.homeownerId;
    }

    public final Long component2() {
        return this.homeownerDreamNo;
    }

    public final String component3() {
        return this.homeownerIcon;
    }

    public final String component4() {
        return this.roomCode;
    }

    public final Long component5() {
        return this.roomId;
    }

    public final Winner copy(Long l10, Long l11, String str, String str2, Long l12) {
        return new Winner(l10, l11, str, str2, l12);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Winner)) {
            return false;
        }
        Winner winner = (Winner) obj;
        return p.c(this.homeownerId, winner.homeownerId) && p.c(this.homeownerDreamNo, winner.homeownerDreamNo) && p.c(this.homeownerIcon, winner.homeownerIcon) && p.c(this.roomCode, winner.roomCode) && p.c(this.roomId, winner.roomId);
    }

    public final Long getHomeownerDreamNo() {
        return this.homeownerDreamNo;
    }

    public final String getHomeownerIcon() {
        return this.homeownerIcon;
    }

    public final Long getHomeownerId() {
        return this.homeownerId;
    }

    public final String getRoomCode() {
        return this.roomCode;
    }

    public final Long getRoomId() {
        return this.roomId;
    }

    public int hashCode() {
        Long l10 = this.homeownerId;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.homeownerDreamNo;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str = this.homeownerIcon;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.roomCode;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l12 = this.roomId;
        return iHashCode4 + (l12 != null ? l12.hashCode() : 0);
    }

    public String toString() {
        return "Winner(homeownerId=" + this.homeownerId + ", homeownerDreamNo=" + this.homeownerDreamNo + ", homeownerIcon=" + this.homeownerIcon + ", roomCode=" + this.roomCode + ", roomId=" + this.roomId + ")";
    }
}
