package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class H5InviteFamilyEntity {
    private final String guildIcon;
    private final String guildId;
    private final String guildName;
    private final String inviteId;
    private final Integer state;
    private final String yxAccId;

    public H5InviteFamilyEntity(Integer num, String str, String str2, String str3, String str4, String yxAccId) {
        p.h(yxAccId, "yxAccId");
        this.state = num;
        this.guildName = str;
        this.guildIcon = str2;
        this.guildId = str3;
        this.inviteId = str4;
        this.yxAccId = yxAccId;
    }

    public static /* synthetic */ H5InviteFamilyEntity copy$default(H5InviteFamilyEntity h5InviteFamilyEntity, Integer num, String str, String str2, String str3, String str4, String str5, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = h5InviteFamilyEntity.state;
        }
        if ((i10 & 2) != 0) {
            str = h5InviteFamilyEntity.guildName;
        }
        String str6 = str;
        if ((i10 & 4) != 0) {
            str2 = h5InviteFamilyEntity.guildIcon;
        }
        String str7 = str2;
        if ((i10 & 8) != 0) {
            str3 = h5InviteFamilyEntity.guildId;
        }
        String str8 = str3;
        if ((i10 & 16) != 0) {
            str4 = h5InviteFamilyEntity.inviteId;
        }
        String str9 = str4;
        if ((i10 & 32) != 0) {
            str5 = h5InviteFamilyEntity.yxAccId;
        }
        return h5InviteFamilyEntity.copy(num, str6, str7, str8, str9, str5);
    }

    public final Integer component1() {
        return this.state;
    }

    public final String component2() {
        return this.guildName;
    }

    public final String component3() {
        return this.guildIcon;
    }

    public final String component4() {
        return this.guildId;
    }

    public final String component5() {
        return this.inviteId;
    }

    public final String component6() {
        return this.yxAccId;
    }

    public final H5InviteFamilyEntity copy(Integer num, String str, String str2, String str3, String str4, String yxAccId) {
        p.h(yxAccId, "yxAccId");
        return new H5InviteFamilyEntity(num, str, str2, str3, str4, yxAccId);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H5InviteFamilyEntity)) {
            return false;
        }
        H5InviteFamilyEntity h5InviteFamilyEntity = (H5InviteFamilyEntity) obj;
        return p.c(this.state, h5InviteFamilyEntity.state) && p.c(this.guildName, h5InviteFamilyEntity.guildName) && p.c(this.guildIcon, h5InviteFamilyEntity.guildIcon) && p.c(this.guildId, h5InviteFamilyEntity.guildId) && p.c(this.inviteId, h5InviteFamilyEntity.inviteId) && p.c(this.yxAccId, h5InviteFamilyEntity.yxAccId);
    }

    public final String getGuildIcon() {
        return this.guildIcon;
    }

    public final String getGuildId() {
        return this.guildId;
    }

    public final String getGuildName() {
        return this.guildName;
    }

    public final String getInviteId() {
        return this.inviteId;
    }

    public final Integer getState() {
        return this.state;
    }

    public final String getYxAccId() {
        return this.yxAccId;
    }

    public int hashCode() {
        Integer num = this.state;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.guildName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.guildIcon;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.guildId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.inviteId;
        return ((iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.yxAccId.hashCode();
    }

    public String toString() {
        return "H5InviteFamilyEntity(state=" + this.state + ", guildName=" + this.guildName + ", guildIcon=" + this.guildIcon + ", guildId=" + this.guildId + ", inviteId=" + this.inviteId + ", yxAccId=" + this.yxAccId + ")";
    }
}
