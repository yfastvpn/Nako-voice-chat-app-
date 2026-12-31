package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class InviteCodeEntity {
    private final String code;

    public InviteCodeEntity(String str) {
        this.code = str;
    }

    public static /* synthetic */ InviteCodeEntity copy$default(InviteCodeEntity inviteCodeEntity, String str, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = inviteCodeEntity.code;
        }
        return inviteCodeEntity.copy(str);
    }

    public final String component1() {
        return this.code;
    }

    public final InviteCodeEntity copy(String str) {
        return new InviteCodeEntity(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof InviteCodeEntity) && p.c(this.code, ((InviteCodeEntity) obj).code);
    }

    public final String getCode() {
        return this.code;
    }

    public int hashCode() {
        String str = this.code;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return "InviteCodeEntity(code=" + this.code + ")";
    }
}
