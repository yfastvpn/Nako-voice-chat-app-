package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class FeedBackRecordDetailEntity {
    private final String content;
    private final Long createTime;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Integer f7701id;

    public FeedBackRecordDetailEntity(String str, Long l10, Integer num) {
        this.content = str;
        this.createTime = l10;
        this.f7701id = num;
    }

    public static /* synthetic */ FeedBackRecordDetailEntity copy$default(FeedBackRecordDetailEntity feedBackRecordDetailEntity, String str, Long l10, Integer num, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = feedBackRecordDetailEntity.content;
        }
        if ((i10 & 2) != 0) {
            l10 = feedBackRecordDetailEntity.createTime;
        }
        if ((i10 & 4) != 0) {
            num = feedBackRecordDetailEntity.f7701id;
        }
        return feedBackRecordDetailEntity.copy(str, l10, num);
    }

    public final String component1() {
        return this.content;
    }

    public final Long component2() {
        return this.createTime;
    }

    public final Integer component3() {
        return this.f7701id;
    }

    public final FeedBackRecordDetailEntity copy(String str, Long l10, Integer num) {
        return new FeedBackRecordDetailEntity(str, l10, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedBackRecordDetailEntity)) {
            return false;
        }
        FeedBackRecordDetailEntity feedBackRecordDetailEntity = (FeedBackRecordDetailEntity) obj;
        return p.c(this.content, feedBackRecordDetailEntity.content) && p.c(this.createTime, feedBackRecordDetailEntity.createTime) && p.c(this.f7701id, feedBackRecordDetailEntity.f7701id);
    }

    public final String getContent() {
        return this.content;
    }

    public final Long getCreateTime() {
        return this.createTime;
    }

    public final Integer getId() {
        return this.f7701id;
    }

    public int hashCode() {
        String str = this.content;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.createTime;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        Integer num = this.f7701id;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        return "FeedBackRecordDetailEntity(content=" + this.content + ", createTime=" + this.createTime + ", id=" + this.f7701id + ")";
    }
}
