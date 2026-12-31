package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class OpenUserProfileEntity {
    private final long userId;
    private final String yxAccid;

    public OpenUserProfileEntity(long j10, String yxAccid) {
        p.h(yxAccid, "yxAccid");
        this.userId = j10;
        this.yxAccid = yxAccid;
    }

    public static /* synthetic */ OpenUserProfileEntity copy$default(OpenUserProfileEntity openUserProfileEntity, long j10, String str, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            j10 = openUserProfileEntity.userId;
        }
        if ((i10 & 2) != 0) {
            str = openUserProfileEntity.yxAccid;
        }
        return openUserProfileEntity.copy(j10, str);
    }

    public final long component1() {
        return this.userId;
    }

    public final String component2() {
        return this.yxAccid;
    }

    public final OpenUserProfileEntity copy(long j10, String yxAccid) {
        p.h(yxAccid, "yxAccid");
        return new OpenUserProfileEntity(j10, yxAccid);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OpenUserProfileEntity)) {
            return false;
        }
        OpenUserProfileEntity openUserProfileEntity = (OpenUserProfileEntity) obj;
        return this.userId == openUserProfileEntity.userId && p.c(this.yxAccid, openUserProfileEntity.yxAccid);
    }

    public final long getUserId() {
        return this.userId;
    }

    public final String getYxAccid() {
        return this.yxAccid;
    }

    public int hashCode() {
        return (a.a(this.userId) * 31) + this.yxAccid.hashCode();
    }

    public String toString() {
        return "OpenUserProfileEntity(userId=" + this.userId + ", yxAccid=" + this.yxAccid + ")";
    }
}
