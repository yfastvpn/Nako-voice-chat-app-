package com.bofu.common.entity;

import java.io.Serializable;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class SVipEntity implements Serializable {
    private final Integer activeState;
    private final Long expireTime;
    private final String icon;
    private final Long lastOpenTime;
    private final Integer lastingDays;
    private final String nickName;
    private final Integer subscriptFlag;
    private final String svipIcon;
    private final String svipVggurl;
    private final Long userId;
    private final Integer userNumber;

    public SVipEntity(Long l10, String str, Long l11, Integer num, String str2, Integer num2, String str3, String str4, Long l12, Integer num3, Integer num4) {
        this.expireTime = l10;
        this.icon = str;
        this.lastOpenTime = l11;
        this.lastingDays = num;
        this.nickName = str2;
        this.subscriptFlag = num2;
        this.svipIcon = str3;
        this.svipVggurl = str4;
        this.userId = l12;
        this.activeState = num3;
        this.userNumber = num4;
    }

    public final Long component1() {
        return this.expireTime;
    }

    public final Integer component10() {
        return this.activeState;
    }

    public final Integer component11() {
        return this.userNumber;
    }

    public final String component2() {
        return this.icon;
    }

    public final Long component3() {
        return this.lastOpenTime;
    }

    public final Integer component4() {
        return this.lastingDays;
    }

    public final String component5() {
        return this.nickName;
    }

    public final Integer component6() {
        return this.subscriptFlag;
    }

    public final String component7() {
        return this.svipIcon;
    }

    public final String component8() {
        return this.svipVggurl;
    }

    public final Long component9() {
        return this.userId;
    }

    public final SVipEntity copy(Long l10, String str, Long l11, Integer num, String str2, Integer num2, String str3, String str4, Long l12, Integer num3, Integer num4) {
        return new SVipEntity(l10, str, l11, num, str2, num2, str3, str4, l12, num3, num4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SVipEntity)) {
            return false;
        }
        SVipEntity sVipEntity = (SVipEntity) obj;
        return p.c(this.expireTime, sVipEntity.expireTime) && p.c(this.icon, sVipEntity.icon) && p.c(this.lastOpenTime, sVipEntity.lastOpenTime) && p.c(this.lastingDays, sVipEntity.lastingDays) && p.c(this.nickName, sVipEntity.nickName) && p.c(this.subscriptFlag, sVipEntity.subscriptFlag) && p.c(this.svipIcon, sVipEntity.svipIcon) && p.c(this.svipVggurl, sVipEntity.svipVggurl) && p.c(this.userId, sVipEntity.userId) && p.c(this.activeState, sVipEntity.activeState) && p.c(this.userNumber, sVipEntity.userNumber);
    }

    public final Integer getActiveState() {
        return this.activeState;
    }

    public final Long getExpireTime() {
        return this.expireTime;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getLastOpenTime() {
        return this.lastOpenTime;
    }

    public final Integer getLastingDays() {
        return this.lastingDays;
    }

    public final String getNickName() {
        return this.nickName;
    }

    public final Integer getSubscriptFlag() {
        return this.subscriptFlag;
    }

    public final String getSvipIcon() {
        return this.svipIcon;
    }

    public final String getSvipVggurl() {
        return this.svipVggurl;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public final Integer getUserNumber() {
        return this.userNumber;
    }

    public int hashCode() {
        Long l10 = this.expireTime;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.icon;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l11 = this.lastOpenTime;
        int iHashCode3 = (iHashCode2 + (l11 == null ? 0 : l11.hashCode())) * 31;
        Integer num = this.lastingDays;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.nickName;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.subscriptFlag;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.svipIcon;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.svipVggurl;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l12 = this.userId;
        int iHashCode9 = (iHashCode8 + (l12 == null ? 0 : l12.hashCode())) * 31;
        Integer num3 = this.activeState;
        int iHashCode10 = (iHashCode9 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.userNumber;
        return iHashCode10 + (num4 != null ? num4.hashCode() : 0);
    }

    public String toString() {
        return "SVipEntity(expireTime=" + this.expireTime + ", icon=" + this.icon + ", lastOpenTime=" + this.lastOpenTime + ", lastingDays=" + this.lastingDays + ", nickName=" + this.nickName + ", subscriptFlag=" + this.subscriptFlag + ", svipIcon=" + this.svipIcon + ", svipVggurl=" + this.svipVggurl + ", userId=" + this.userId + ", activeState=" + this.activeState + ", userNumber=" + this.userNumber + ")";
    }
}
