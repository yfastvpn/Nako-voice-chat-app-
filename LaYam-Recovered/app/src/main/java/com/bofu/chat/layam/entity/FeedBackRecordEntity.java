package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class FeedBackRecordEntity {
    private final String content;
    private final Long createTime;
    private final String email;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Integer f7702id;
    private final String images;
    private final Integer status;
    private final Integer type;
    private final Long userId;

    public FeedBackRecordEntity(String str, Long l10, String str2, Integer num, String str3, Integer num2, Integer num3, Long l11) {
        this.content = str;
        this.createTime = l10;
        this.email = str2;
        this.f7702id = num;
        this.images = str3;
        this.status = num2;
        this.type = num3;
        this.userId = l11;
    }

    public final String component1() {
        return this.content;
    }

    public final Long component2() {
        return this.createTime;
    }

    public final String component3() {
        return this.email;
    }

    public final Integer component4() {
        return this.f7702id;
    }

    public final String component5() {
        return this.images;
    }

    public final Integer component6() {
        return this.status;
    }

    public final Integer component7() {
        return this.type;
    }

    public final Long component8() {
        return this.userId;
    }

    public final FeedBackRecordEntity copy(String str, Long l10, String str2, Integer num, String str3, Integer num2, Integer num3, Long l11) {
        return new FeedBackRecordEntity(str, l10, str2, num, str3, num2, num3, l11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedBackRecordEntity)) {
            return false;
        }
        FeedBackRecordEntity feedBackRecordEntity = (FeedBackRecordEntity) obj;
        return p.c(this.content, feedBackRecordEntity.content) && p.c(this.createTime, feedBackRecordEntity.createTime) && p.c(this.email, feedBackRecordEntity.email) && p.c(this.f7702id, feedBackRecordEntity.f7702id) && p.c(this.images, feedBackRecordEntity.images) && p.c(this.status, feedBackRecordEntity.status) && p.c(this.type, feedBackRecordEntity.type) && p.c(this.userId, feedBackRecordEntity.userId);
    }

    public final String getContent() {
        return this.content;
    }

    public final Long getCreateTime() {
        return this.createTime;
    }

    public final String getEmail() {
        return this.email;
    }

    public final Integer getId() {
        return this.f7702id;
    }

    public final String getImages() {
        return this.images;
    }

    public final Integer getStatus() {
        return this.status;
    }

    public final Integer getType() {
        return this.type;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        String str = this.content;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.createTime;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str2 = this.email;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.f7702id;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.images;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.status;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.type;
        int iHashCode7 = (iHashCode6 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Long l11 = this.userId;
        return iHashCode7 + (l11 != null ? l11.hashCode() : 0);
    }

    public String toString() {
        return "FeedBackRecordEntity(content=" + this.content + ", createTime=" + this.createTime + ", email=" + this.email + ", id=" + this.f7702id + ", images=" + this.images + ", status=" + this.status + ", type=" + this.type + ", userId=" + this.userId + ")";
    }
}
