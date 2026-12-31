package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class SendGiftRankingEntity {
    private final Long giftId;
    private final List<SendGiftRank> sendGiftRankList;

    public SendGiftRankingEntity(Long l10, List<SendGiftRank> list) {
        this.giftId = l10;
        this.sendGiftRankList = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SendGiftRankingEntity copy$default(SendGiftRankingEntity sendGiftRankingEntity, Long l10, List list, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = sendGiftRankingEntity.giftId;
        }
        if ((i10 & 2) != 0) {
            list = sendGiftRankingEntity.sendGiftRankList;
        }
        return sendGiftRankingEntity.copy(l10, list);
    }

    public final Long component1() {
        return this.giftId;
    }

    public final List<SendGiftRank> component2() {
        return this.sendGiftRankList;
    }

    public final SendGiftRankingEntity copy(Long l10, List<SendGiftRank> list) {
        return new SendGiftRankingEntity(l10, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SendGiftRankingEntity)) {
            return false;
        }
        SendGiftRankingEntity sendGiftRankingEntity = (SendGiftRankingEntity) obj;
        return p.c(this.giftId, sendGiftRankingEntity.giftId) && p.c(this.sendGiftRankList, sendGiftRankingEntity.sendGiftRankList);
    }

    public final Long getGiftId() {
        return this.giftId;
    }

    public final List<SendGiftRank> getSendGiftRankList() {
        return this.sendGiftRankList;
    }

    public int hashCode() {
        Long l10 = this.giftId;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        List<SendGiftRank> list = this.sendGiftRankList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        return "SendGiftRankingEntity(giftId=" + this.giftId + ", sendGiftRankList=" + this.sendGiftRankList + ")";
    }
}
