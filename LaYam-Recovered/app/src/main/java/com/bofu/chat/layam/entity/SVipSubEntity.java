package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class SVipSubEntity {
    private final String orderId;
    private final List<SVipSubscribe> subscribeList;

    public SVipSubEntity(String str, List<SVipSubscribe> list) {
        this.orderId = str;
        this.subscribeList = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SVipSubEntity copy$default(SVipSubEntity sVipSubEntity, String str, List list, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = sVipSubEntity.orderId;
        }
        if ((i10 & 2) != 0) {
            list = sVipSubEntity.subscribeList;
        }
        return sVipSubEntity.copy(str, list);
    }

    public final String component1() {
        return this.orderId;
    }

    public final List<SVipSubscribe> component2() {
        return this.subscribeList;
    }

    public final SVipSubEntity copy(String str, List<SVipSubscribe> list) {
        return new SVipSubEntity(str, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SVipSubEntity)) {
            return false;
        }
        SVipSubEntity sVipSubEntity = (SVipSubEntity) obj;
        return p.c(this.orderId, sVipSubEntity.orderId) && p.c(this.subscribeList, sVipSubEntity.subscribeList);
    }

    public final String getOrderId() {
        return this.orderId;
    }

    public final List<SVipSubscribe> getSubscribeList() {
        return this.subscribeList;
    }

    public int hashCode() {
        String str = this.orderId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<SVipSubscribe> list = this.subscribeList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        return "SVipSubEntity(orderId=" + this.orderId + ", subscribeList=" + this.subscribeList + ")";
    }
}
