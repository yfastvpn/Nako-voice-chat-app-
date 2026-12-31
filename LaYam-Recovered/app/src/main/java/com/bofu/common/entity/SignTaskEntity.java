package com.bofu.common.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class SignTaskEntity {
    private final List<Everyday> everydayList;
    private final List<Everyday> newcomerList;

    public SignTaskEntity(List<Everyday> list, List<Everyday> list2) {
        this.everydayList = list;
        this.newcomerList = list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SignTaskEntity copy$default(SignTaskEntity signTaskEntity, List list, List list2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = signTaskEntity.everydayList;
        }
        if ((i10 & 2) != 0) {
            list2 = signTaskEntity.newcomerList;
        }
        return signTaskEntity.copy(list, list2);
    }

    public final List<Everyday> component1() {
        return this.everydayList;
    }

    public final List<Everyday> component2() {
        return this.newcomerList;
    }

    public final SignTaskEntity copy(List<Everyday> list, List<Everyday> list2) {
        return new SignTaskEntity(list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SignTaskEntity)) {
            return false;
        }
        SignTaskEntity signTaskEntity = (SignTaskEntity) obj;
        return p.c(this.everydayList, signTaskEntity.everydayList) && p.c(this.newcomerList, signTaskEntity.newcomerList);
    }

    public final List<Everyday> getEverydayList() {
        return this.everydayList;
    }

    public final List<Everyday> getNewcomerList() {
        return this.newcomerList;
    }

    public int hashCode() {
        List<Everyday> list = this.everydayList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<Everyday> list2 = this.newcomerList;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        return "SignTaskEntity(everydayList=" + this.everydayList + ", newcomerList=" + this.newcomerList + ")";
    }
}
