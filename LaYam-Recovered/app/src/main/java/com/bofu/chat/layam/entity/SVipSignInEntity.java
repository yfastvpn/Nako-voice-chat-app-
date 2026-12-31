package com.bofu.chat.layam.entity;

import java.util.ArrayList;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class SVipSignInEntity {
    private final Integer checkDays;
    private final ArrayList<CheckIn> checkInList;
    private final Integer layout;
    private final Long receivedGolds;
    private final Long remainingGolds;

    public SVipSignInEntity(Integer num, ArrayList<CheckIn> arrayList, Integer num2, Long l10, Long l11) {
        this.checkDays = num;
        this.checkInList = arrayList;
        this.layout = num2;
        this.receivedGolds = l10;
        this.remainingGolds = l11;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SVipSignInEntity copy$default(SVipSignInEntity sVipSignInEntity, Integer num, ArrayList arrayList, Integer num2, Long l10, Long l11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = sVipSignInEntity.checkDays;
        }
        if ((i10 & 2) != 0) {
            arrayList = sVipSignInEntity.checkInList;
        }
        ArrayList arrayList2 = arrayList;
        if ((i10 & 4) != 0) {
            num2 = sVipSignInEntity.layout;
        }
        Integer num3 = num2;
        if ((i10 & 8) != 0) {
            l10 = sVipSignInEntity.receivedGolds;
        }
        Long l12 = l10;
        if ((i10 & 16) != 0) {
            l11 = sVipSignInEntity.remainingGolds;
        }
        return sVipSignInEntity.copy(num, arrayList2, num3, l12, l11);
    }

    public final Integer component1() {
        return this.checkDays;
    }

    public final ArrayList<CheckIn> component2() {
        return this.checkInList;
    }

    public final Integer component3() {
        return this.layout;
    }

    public final Long component4() {
        return this.receivedGolds;
    }

    public final Long component5() {
        return this.remainingGolds;
    }

    public final SVipSignInEntity copy(Integer num, ArrayList<CheckIn> arrayList, Integer num2, Long l10, Long l11) {
        return new SVipSignInEntity(num, arrayList, num2, l10, l11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SVipSignInEntity)) {
            return false;
        }
        SVipSignInEntity sVipSignInEntity = (SVipSignInEntity) obj;
        return p.c(this.checkDays, sVipSignInEntity.checkDays) && p.c(this.checkInList, sVipSignInEntity.checkInList) && p.c(this.layout, sVipSignInEntity.layout) && p.c(this.receivedGolds, sVipSignInEntity.receivedGolds) && p.c(this.remainingGolds, sVipSignInEntity.remainingGolds);
    }

    public final Integer getCheckDays() {
        return this.checkDays;
    }

    public final ArrayList<CheckIn> getCheckInList() {
        return this.checkInList;
    }

    public final Integer getLayout() {
        return this.layout;
    }

    public final Long getReceivedGolds() {
        return this.receivedGolds;
    }

    public final Long getRemainingGolds() {
        return this.remainingGolds;
    }

    public int hashCode() {
        Integer num = this.checkDays;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        ArrayList<CheckIn> arrayList = this.checkInList;
        int iHashCode2 = (iHashCode + (arrayList == null ? 0 : arrayList.hashCode())) * 31;
        Integer num2 = this.layout;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l10 = this.receivedGolds;
        int iHashCode4 = (iHashCode3 + (l10 == null ? 0 : l10.hashCode())) * 31;
        Long l11 = this.remainingGolds;
        return iHashCode4 + (l11 != null ? l11.hashCode() : 0);
    }

    public String toString() {
        return "SVipSignInEntity(checkDays=" + this.checkDays + ", checkInList=" + this.checkInList + ", layout=" + this.layout + ", receivedGolds=" + this.receivedGolds + ", remainingGolds=" + this.remainingGolds + ")";
    }
}
