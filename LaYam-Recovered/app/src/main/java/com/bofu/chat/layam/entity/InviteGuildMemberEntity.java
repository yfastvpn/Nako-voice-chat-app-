package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class InviteGuildMemberEntity {
    private final String inviteId;
    private final String yxAccId;

    public InviteGuildMemberEntity(String str, String str2) {
        this.inviteId = str;
        this.yxAccId = str2;
    }

    public static /* synthetic */ InviteGuildMemberEntity copy$default(InviteGuildMemberEntity inviteGuildMemberEntity, String str, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = inviteGuildMemberEntity.inviteId;
        }
        if ((i10 & 2) != 0) {
            str2 = inviteGuildMemberEntity.yxAccId;
        }
        return inviteGuildMemberEntity.copy(str, str2);
    }

    public final String component1() {
        return this.inviteId;
    }

    public final String component2() {
        return this.yxAccId;
    }

    public final InviteGuildMemberEntity copy(String str, String str2) {
        return new InviteGuildMemberEntity(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InviteGuildMemberEntity)) {
            return false;
        }
        InviteGuildMemberEntity inviteGuildMemberEntity = (InviteGuildMemberEntity) obj;
        return p.c(this.inviteId, inviteGuildMemberEntity.inviteId) && p.c(this.yxAccId, inviteGuildMemberEntity.yxAccId);
    }

    public final String getInviteId() {
        return this.inviteId;
    }

    public final String getYxAccId() {
        return this.yxAccId;
    }

    public int hashCode() {
        String str = this.inviteId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.yxAccId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "InviteGuildMemberEntity(inviteId=" + this.inviteId + ", yxAccId=" + this.yxAccId + ")";
    }
}
