package com.bofu.common.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class InviteListEntity {
    private final Integer beanNumber;
    private final Integer dreamNo;
    private final boolean getRedEnvelope;
    private final String icon;
    private final String nickname;
    private final Long registerUserId;

    public InviteListEntity(Integer num, Integer num2, boolean z10, String str, String str2, Long l10) {
        this.beanNumber = num;
        this.dreamNo = num2;
        this.getRedEnvelope = z10;
        this.icon = str;
        this.nickname = str2;
        this.registerUserId = l10;
    }

    public static /* synthetic */ InviteListEntity copy$default(InviteListEntity inviteListEntity, Integer num, Integer num2, boolean z10, String str, String str2, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = inviteListEntity.beanNumber;
        }
        if ((i10 & 2) != 0) {
            num2 = inviteListEntity.dreamNo;
        }
        Integer num3 = num2;
        if ((i10 & 4) != 0) {
            z10 = inviteListEntity.getRedEnvelope;
        }
        boolean z11 = z10;
        if ((i10 & 8) != 0) {
            str = inviteListEntity.icon;
        }
        String str3 = str;
        if ((i10 & 16) != 0) {
            str2 = inviteListEntity.nickname;
        }
        String str4 = str2;
        if ((i10 & 32) != 0) {
            l10 = inviteListEntity.registerUserId;
        }
        return inviteListEntity.copy(num, num3, z11, str3, str4, l10);
    }

    public final Integer component1() {
        return this.beanNumber;
    }

    public final Integer component2() {
        return this.dreamNo;
    }

    public final boolean component3() {
        return this.getRedEnvelope;
    }

    public final String component4() {
        return this.icon;
    }

    public final String component5() {
        return this.nickname;
    }

    public final Long component6() {
        return this.registerUserId;
    }

    public final InviteListEntity copy(Integer num, Integer num2, boolean z10, String str, String str2, Long l10) {
        return new InviteListEntity(num, num2, z10, str, str2, l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InviteListEntity)) {
            return false;
        }
        InviteListEntity inviteListEntity = (InviteListEntity) obj;
        return p.c(this.beanNumber, inviteListEntity.beanNumber) && p.c(this.dreamNo, inviteListEntity.dreamNo) && this.getRedEnvelope == inviteListEntity.getRedEnvelope && p.c(this.icon, inviteListEntity.icon) && p.c(this.nickname, inviteListEntity.nickname) && p.c(this.registerUserId, inviteListEntity.registerUserId);
    }

    public final Integer getBeanNumber() {
        return this.beanNumber;
    }

    public final Integer getDreamNo() {
        return this.dreamNo;
    }

    public final boolean getGetRedEnvelope() {
        return this.getRedEnvelope;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final Long getRegisterUserId() {
        return this.registerUserId;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [int] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v4, types: [int] */
    public int hashCode() {
        Integer num = this.beanNumber;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.dreamNo;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        boolean z10 = this.getRedEnvelope;
        ?? r10 = z10;
        if (z10) {
            r10 = 1;
        }
        int i10 = (iHashCode2 + r10) * 31;
        String str = this.icon;
        int iHashCode3 = (i10 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.nickname;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l10 = this.registerUserId;
        return iHashCode4 + (l10 != null ? l10.hashCode() : 0);
    }

    public String toString() {
        return "InviteListEntity(beanNumber=" + this.beanNumber + ", dreamNo=" + this.dreamNo + ", getRedEnvelope=" + this.getRedEnvelope + ", icon=" + this.icon + ", nickname=" + this.nickname + ", registerUserId=" + this.registerUserId + ")";
    }
}
