package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class QueryGuildInviteEntity {
    private final String date;
    private final Integer status;

    public QueryGuildInviteEntity(String str, Integer num) {
        this.date = str;
        this.status = num;
    }

    public static /* synthetic */ QueryGuildInviteEntity copy$default(QueryGuildInviteEntity queryGuildInviteEntity, String str, Integer num, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = queryGuildInviteEntity.date;
        }
        if ((i10 & 2) != 0) {
            num = queryGuildInviteEntity.status;
        }
        return queryGuildInviteEntity.copy(str, num);
    }

    public final String component1() {
        return this.date;
    }

    public final Integer component2() {
        return this.status;
    }

    public final QueryGuildInviteEntity copy(String str, Integer num) {
        return new QueryGuildInviteEntity(str, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QueryGuildInviteEntity)) {
            return false;
        }
        QueryGuildInviteEntity queryGuildInviteEntity = (QueryGuildInviteEntity) obj;
        return p.c(this.date, queryGuildInviteEntity.date) && p.c(this.status, queryGuildInviteEntity.status);
    }

    public final String getDate() {
        return this.date;
    }

    public final Integer getStatus() {
        return this.status;
    }

    public int hashCode() {
        String str = this.date;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.status;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        return "QueryGuildInviteEntity(date=" + this.date + ", status=" + this.status + ")";
    }
}
