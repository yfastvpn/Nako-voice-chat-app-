package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class UserMessageEntity {
    private final String content;
    private final Long createTime;
    private final Long dreamNo;
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7749id;
    private Integer likeFlag;
    private Integer likeNum;
    private final String nickname;
    private final String sendUserId;

    public UserMessageEntity(String str, Long l10, String str2, String str3, Long l11, Long l12, Integer num, Integer num2, String str4) {
        this.content = str;
        this.createTime = l10;
        this.icon = str2;
        this.nickname = str3;
        this.f7749id = l11;
        this.dreamNo = l12;
        this.likeFlag = num;
        this.likeNum = num2;
        this.sendUserId = str4;
    }

    public final String component1() {
        return this.content;
    }

    public final Long component2() {
        return this.createTime;
    }

    public final String component3() {
        return this.icon;
    }

    public final String component4() {
        return this.nickname;
    }

    public final Long component5() {
        return this.f7749id;
    }

    public final Long component6() {
        return this.dreamNo;
    }

    public final Integer component7() {
        return this.likeFlag;
    }

    public final Integer component8() {
        return this.likeNum;
    }

    public final String component9() {
        return this.sendUserId;
    }

    public final UserMessageEntity copy(String str, Long l10, String str2, String str3, Long l11, Long l12, Integer num, Integer num2, String str4) {
        return new UserMessageEntity(str, l10, str2, str3, l11, l12, num, num2, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserMessageEntity)) {
            return false;
        }
        UserMessageEntity userMessageEntity = (UserMessageEntity) obj;
        return p.c(this.content, userMessageEntity.content) && p.c(this.createTime, userMessageEntity.createTime) && p.c(this.icon, userMessageEntity.icon) && p.c(this.nickname, userMessageEntity.nickname) && p.c(this.f7749id, userMessageEntity.f7749id) && p.c(this.dreamNo, userMessageEntity.dreamNo) && p.c(this.likeFlag, userMessageEntity.likeFlag) && p.c(this.likeNum, userMessageEntity.likeNum) && p.c(this.sendUserId, userMessageEntity.sendUserId);
    }

    public final String getContent() {
        return this.content;
    }

    public final Long getCreateTime() {
        return this.createTime;
    }

    public final Long getDreamNo() {
        return this.dreamNo;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getId() {
        return this.f7749id;
    }

    public final Integer getLikeFlag() {
        return this.likeFlag;
    }

    public final Integer getLikeNum() {
        return this.likeNum;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final String getSendUserId() {
        return this.sendUserId;
    }

    public int hashCode() {
        String str = this.content;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l10 = this.createTime;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str2 = this.icon;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.nickname;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l11 = this.f7749id;
        int iHashCode5 = (iHashCode4 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Long l12 = this.dreamNo;
        int iHashCode6 = (iHashCode5 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Integer num = this.likeFlag;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.likeNum;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str4 = this.sendUserId;
        return iHashCode8 + (str4 != null ? str4.hashCode() : 0);
    }

    public final void setLikeFlag(Integer num) {
        this.likeFlag = num;
    }

    public final void setLikeNum(Integer num) {
        this.likeNum = num;
    }

    public String toString() {
        return "UserMessageEntity(content=" + this.content + ", createTime=" + this.createTime + ", icon=" + this.icon + ", nickname=" + this.nickname + ", id=" + this.f7749id + ", dreamNo=" + this.dreamNo + ", likeFlag=" + this.likeFlag + ", likeNum=" + this.likeNum + ", sendUserId=" + this.sendUserId + ")";
    }
}
