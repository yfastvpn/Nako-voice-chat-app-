package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class HoTransferOrderRecordEntity {
    private final Long amount;
    private final Long createTime;
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7708id;
    private String images;
    private final Integer receiverDreamNo;
    private final String receiverNickname;
    private final Integer senderDreamNo;
    private final String senderNickname;
    private Long status;
    private final Long targetUserId;
    private final String targetYxAccid;
    private final Long userId;
    private final String yxAccid;

    public HoTransferOrderRecordEntity(Long l10, Long l11, Integer num, String str, Integer num2, String str2, String str3, Long l12, Long l13, Long l14, Long l15, String str4, String str5, String str6) {
        this.amount = l10;
        this.createTime = l11;
        this.receiverDreamNo = num;
        this.receiverNickname = str;
        this.senderDreamNo = num2;
        this.senderNickname = str2;
        this.icon = str3;
        this.f7708id = l12;
        this.status = l13;
        this.userId = l14;
        this.targetUserId = l15;
        this.yxAccid = str4;
        this.targetYxAccid = str5;
        this.images = str6;
    }

    public final Long component1() {
        return this.amount;
    }

    public final Long component10() {
        return this.userId;
    }

    public final Long component11() {
        return this.targetUserId;
    }

    public final String component12() {
        return this.yxAccid;
    }

    public final String component13() {
        return this.targetYxAccid;
    }

    public final String component14() {
        return this.images;
    }

    public final Long component2() {
        return this.createTime;
    }

    public final Integer component3() {
        return this.receiverDreamNo;
    }

    public final String component4() {
        return this.receiverNickname;
    }

    public final Integer component5() {
        return this.senderDreamNo;
    }

    public final String component6() {
        return this.senderNickname;
    }

    public final String component7() {
        return this.icon;
    }

    public final Long component8() {
        return this.f7708id;
    }

    public final Long component9() {
        return this.status;
    }

    public final HoTransferOrderRecordEntity copy(Long l10, Long l11, Integer num, String str, Integer num2, String str2, String str3, Long l12, Long l13, Long l14, Long l15, String str4, String str5, String str6) {
        return new HoTransferOrderRecordEntity(l10, l11, num, str, num2, str2, str3, l12, l13, l14, l15, str4, str5, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HoTransferOrderRecordEntity)) {
            return false;
        }
        HoTransferOrderRecordEntity hoTransferOrderRecordEntity = (HoTransferOrderRecordEntity) obj;
        return p.c(this.amount, hoTransferOrderRecordEntity.amount) && p.c(this.createTime, hoTransferOrderRecordEntity.createTime) && p.c(this.receiverDreamNo, hoTransferOrderRecordEntity.receiverDreamNo) && p.c(this.receiverNickname, hoTransferOrderRecordEntity.receiverNickname) && p.c(this.senderDreamNo, hoTransferOrderRecordEntity.senderDreamNo) && p.c(this.senderNickname, hoTransferOrderRecordEntity.senderNickname) && p.c(this.icon, hoTransferOrderRecordEntity.icon) && p.c(this.f7708id, hoTransferOrderRecordEntity.f7708id) && p.c(this.status, hoTransferOrderRecordEntity.status) && p.c(this.userId, hoTransferOrderRecordEntity.userId) && p.c(this.targetUserId, hoTransferOrderRecordEntity.targetUserId) && p.c(this.yxAccid, hoTransferOrderRecordEntity.yxAccid) && p.c(this.targetYxAccid, hoTransferOrderRecordEntity.targetYxAccid) && p.c(this.images, hoTransferOrderRecordEntity.images);
    }

    public final Long getAmount() {
        return this.amount;
    }

    public final Long getCreateTime() {
        return this.createTime;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getId() {
        return this.f7708id;
    }

    public final String getImages() {
        return this.images;
    }

    public final Integer getReceiverDreamNo() {
        return this.receiverDreamNo;
    }

    public final String getReceiverNickname() {
        return this.receiverNickname;
    }

    public final Integer getSenderDreamNo() {
        return this.senderDreamNo;
    }

    public final String getSenderNickname() {
        return this.senderNickname;
    }

    public final Long getStatus() {
        return this.status;
    }

    public final Long getTargetUserId() {
        return this.targetUserId;
    }

    public final String getTargetYxAccid() {
        return this.targetYxAccid;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public final String getYxAccid() {
        return this.yxAccid;
    }

    public int hashCode() {
        Long l10 = this.amount;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.createTime;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        Integer num = this.receiverDreamNo;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.receiverNickname;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.senderDreamNo;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.senderNickname;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.icon;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l12 = this.f7708id;
        int iHashCode8 = (iHashCode7 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Long l13 = this.status;
        int iHashCode9 = (iHashCode8 + (l13 == null ? 0 : l13.hashCode())) * 31;
        Long l14 = this.userId;
        int iHashCode10 = (iHashCode9 + (l14 == null ? 0 : l14.hashCode())) * 31;
        Long l15 = this.targetUserId;
        int iHashCode11 = (iHashCode10 + (l15 == null ? 0 : l15.hashCode())) * 31;
        String str4 = this.yxAccid;
        int iHashCode12 = (iHashCode11 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.targetYxAccid;
        int iHashCode13 = (iHashCode12 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.images;
        return iHashCode13 + (str6 != null ? str6.hashCode() : 0);
    }

    public final void setImages(String str) {
        this.images = str;
    }

    public final void setStatus(Long l10) {
        this.status = l10;
    }

    public String toString() {
        return "HoTransferOrderRecordEntity(amount=" + this.amount + ", createTime=" + this.createTime + ", receiverDreamNo=" + this.receiverDreamNo + ", receiverNickname=" + this.receiverNickname + ", senderDreamNo=" + this.senderDreamNo + ", senderNickname=" + this.senderNickname + ", icon=" + this.icon + ", id=" + this.f7708id + ", status=" + this.status + ", userId=" + this.userId + ", targetUserId=" + this.targetUserId + ", yxAccid=" + this.yxAccid + ", targetYxAccid=" + this.targetYxAccid + ", images=" + this.images + ")";
    }
}
