package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class FamilyMemberEntity {
    private final Integer dreamNo;
    private final String icon;
    private final String nickname;
    private final Long userId;
    private final Integer userRole;

    public FamilyMemberEntity(Integer num, String str, String str2, Long l10, Integer num2) {
        this.dreamNo = num;
        this.icon = str;
        this.nickname = str2;
        this.userId = l10;
        this.userRole = num2;
    }

    public static /* synthetic */ FamilyMemberEntity copy$default(FamilyMemberEntity familyMemberEntity, Integer num, String str, String str2, Long l10, Integer num2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = familyMemberEntity.dreamNo;
        }
        if ((i10 & 2) != 0) {
            str = familyMemberEntity.icon;
        }
        String str3 = str;
        if ((i10 & 4) != 0) {
            str2 = familyMemberEntity.nickname;
        }
        String str4 = str2;
        if ((i10 & 8) != 0) {
            l10 = familyMemberEntity.userId;
        }
        Long l11 = l10;
        if ((i10 & 16) != 0) {
            num2 = familyMemberEntity.userRole;
        }
        return familyMemberEntity.copy(num, str3, str4, l11, num2);
    }

    public final Integer component1() {
        return this.dreamNo;
    }

    public final String component2() {
        return this.icon;
    }

    public final String component3() {
        return this.nickname;
    }

    public final Long component4() {
        return this.userId;
    }

    public final Integer component5() {
        return this.userRole;
    }

    public final FamilyMemberEntity copy(Integer num, String str, String str2, Long l10, Integer num2) {
        return new FamilyMemberEntity(num, str, str2, l10, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FamilyMemberEntity)) {
            return false;
        }
        FamilyMemberEntity familyMemberEntity = (FamilyMemberEntity) obj;
        return p.c(this.dreamNo, familyMemberEntity.dreamNo) && p.c(this.icon, familyMemberEntity.icon) && p.c(this.nickname, familyMemberEntity.nickname) && p.c(this.userId, familyMemberEntity.userId) && p.c(this.userRole, familyMemberEntity.userRole);
    }

    public final Integer getDreamNo() {
        return this.dreamNo;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public final Integer getUserRole() {
        return this.userRole;
    }

    public int hashCode() {
        Integer num = this.dreamNo;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.icon;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.nickname;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l10 = this.userId;
        int iHashCode4 = (iHashCode3 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Integer num2 = this.userRole;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        return "FamilyMemberEntity(dreamNo=" + this.dreamNo + ", icon=" + this.icon + ", nickname=" + this.nickname + ", userId=" + this.userId + ", userRole=" + this.userRole + ")";
    }
}
