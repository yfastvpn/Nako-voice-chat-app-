package com.bofu.chat.layam.entity.game;

import java.io.Serializable;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class TopWinner implements Serializable {
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7769id;
    private final String nickname;
    private final Integer totalWin;

    public TopWinner(String str, Long l10, String str2, Integer num) {
        this.icon = str;
        this.f7769id = l10;
        this.nickname = str2;
        this.totalWin = num;
    }

    public static /* synthetic */ TopWinner copy$default(TopWinner topWinner, String str, Long l10, String str2, Integer num, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = topWinner.icon;
        }
        if ((i10 & 2) != 0) {
            l10 = topWinner.f7769id;
        }
        if ((i10 & 4) != 0) {
            str2 = topWinner.nickname;
        }
        if ((i10 & 8) != 0) {
            num = topWinner.totalWin;
        }
        return topWinner.copy(str, l10, str2, num);
    }

    public final String component1() {
        return this.icon;
    }

    public final Long component2() {
        return this.f7769id;
    }

    public final String component3() {
        return this.nickname;
    }

    public final Integer component4() {
        return this.totalWin;
    }

    public final TopWinner copy(String str, Long l10, String str2, Integer num) {
        return new TopWinner(str, l10, str2, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TopWinner)) {
            return false;
        }
        TopWinner topWinner = (TopWinner) obj;
        return p.c(this.icon, topWinner.icon) && p.c(this.f7769id, topWinner.f7769id) && p.c(this.nickname, topWinner.nickname) && p.c(this.totalWin, topWinner.totalWin);
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getId() {
        return this.f7769id;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final Integer getTotalWin() {
        return this.totalWin;
    }

    public int hashCode() {
        String str = this.icon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.f7769id;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str2 = this.nickname;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.totalWin;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        return "TopWinner(icon=" + this.icon + ", id=" + this.f7769id + ", nickname=" + this.nickname + ", totalWin=" + this.totalWin + ")";
    }
}
