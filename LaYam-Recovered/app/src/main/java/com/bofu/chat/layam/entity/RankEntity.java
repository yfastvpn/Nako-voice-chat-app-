package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RankEntity {
    private final Integer age;
    private final String countryId;
    private final Integer gender;
    private final String icon;
    private final String nickname;
    private final double num;
    private boolean onRank;
    private int onlineStatus;
    private int rank;
    private final long userId;
    private final Integer userType;
    private final String yxAccid;

    public RankEntity(long j10, String yxAccid, int i10, boolean z10, String nickname, Integer num, String str, Integer num2, int i11, String str2, Integer num3, double d10) {
        p.h(yxAccid, "yxAccid");
        p.h(nickname, "nickname");
        this.userId = j10;
        this.yxAccid = yxAccid;
        this.rank = i10;
        this.onRank = z10;
        this.nickname = nickname;
        this.gender = num;
        this.icon = str;
        this.userType = num2;
        this.onlineStatus = i11;
        this.countryId = str2;
        this.age = num3;
        this.num = d10;
    }

    public final long component1() {
        return this.userId;
    }

    public final String component10() {
        return this.countryId;
    }

    public final Integer component11() {
        return this.age;
    }

    public final double component12() {
        return this.num;
    }

    public final String component2() {
        return this.yxAccid;
    }

    public final int component3() {
        return this.rank;
    }

    public final boolean component4() {
        return this.onRank;
    }

    public final String component5() {
        return this.nickname;
    }

    public final Integer component6() {
        return this.gender;
    }

    public final String component7() {
        return this.icon;
    }

    public final Integer component8() {
        return this.userType;
    }

    public final int component9() {
        return this.onlineStatus;
    }

    public final RankEntity copy(long j10, String yxAccid, int i10, boolean z10, String nickname, Integer num, String str, Integer num2, int i11, String str2, Integer num3, double d10) {
        p.h(yxAccid, "yxAccid");
        p.h(nickname, "nickname");
        return new RankEntity(j10, yxAccid, i10, z10, nickname, num, str, num2, i11, str2, num3, d10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RankEntity)) {
            return false;
        }
        RankEntity rankEntity = (RankEntity) obj;
        return this.userId == rankEntity.userId && p.c(this.yxAccid, rankEntity.yxAccid) && this.rank == rankEntity.rank && this.onRank == rankEntity.onRank && p.c(this.nickname, rankEntity.nickname) && p.c(this.gender, rankEntity.gender) && p.c(this.icon, rankEntity.icon) && p.c(this.userType, rankEntity.userType) && this.onlineStatus == rankEntity.onlineStatus && p.c(this.countryId, rankEntity.countryId) && p.c(this.age, rankEntity.age) && Double.compare(this.num, rankEntity.num) == 0;
    }

    public final Integer getAge() {
        return this.age;
    }

    public final String getCountryId() {
        return this.countryId;
    }

    public final Integer getGender() {
        return this.gender;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final double getNum() {
        return this.num;
    }

    public final boolean getOnRank() {
        return this.onRank;
    }

    public final int getOnlineStatus() {
        return this.onlineStatus;
    }

    public final int getRank() {
        return this.rank;
    }

    public final long getUserId() {
        return this.userId;
    }

    public final Integer getUserType() {
        return this.userType;
    }

    public final String getYxAccid() {
        return this.yxAccid;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [int] */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    public int hashCode() {
        int iA = ((((a.a(this.userId) * 31) + this.yxAccid.hashCode()) * 31) + this.rank) * 31;
        boolean z10 = this.onRank;
        ?? r10 = z10;
        if (z10) {
            r10 = 1;
        }
        int iHashCode = (((iA + r10) * 31) + this.nickname.hashCode()) * 31;
        Integer num = this.gender;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.icon;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.userType;
        int iHashCode4 = (((iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31) + this.onlineStatus) * 31;
        String str2 = this.countryId;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num3 = this.age;
        return ((iHashCode5 + (num3 != null ? num3.hashCode() : 0)) * 31) + b.a(this.num);
    }

    public final void setOnRank(boolean z10) {
        this.onRank = z10;
    }

    public final void setOnlineStatus(int i10) {
        this.onlineStatus = i10;
    }

    public final void setRank(int i10) {
        this.rank = i10;
    }

    public String toString() {
        return "RankEntity(userId=" + this.userId + ", yxAccid=" + this.yxAccid + ", rank=" + this.rank + ", onRank=" + this.onRank + ", nickname=" + this.nickname + ", gender=" + this.gender + ", icon=" + this.icon + ", userType=" + this.userType + ", onlineStatus=" + this.onlineStatus + ", countryId=" + this.countryId + ", age=" + this.age + ", num=" + this.num + ")";
    }
}
