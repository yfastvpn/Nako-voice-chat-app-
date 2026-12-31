package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class HoHomeTagListEntity {
    private final Long jumpTagId;
    private final List<HomeTag> tagList;
    private final Integer tagType;

    public HoHomeTagListEntity(List<HomeTag> list, Integer num, Long l10) {
        this.tagList = list;
        this.tagType = num;
        this.jumpTagId = l10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ HoHomeTagListEntity copy$default(HoHomeTagListEntity hoHomeTagListEntity, List list, Integer num, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = hoHomeTagListEntity.tagList;
        }
        if ((i10 & 2) != 0) {
            num = hoHomeTagListEntity.tagType;
        }
        if ((i10 & 4) != 0) {
            l10 = hoHomeTagListEntity.jumpTagId;
        }
        return hoHomeTagListEntity.copy(list, num, l10);
    }

    public final List<HomeTag> component1() {
        return this.tagList;
    }

    public final Integer component2() {
        return this.tagType;
    }

    public final Long component3() {
        return this.jumpTagId;
    }

    public final HoHomeTagListEntity copy(List<HomeTag> list, Integer num, Long l10) {
        return new HoHomeTagListEntity(list, num, l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HoHomeTagListEntity)) {
            return false;
        }
        HoHomeTagListEntity hoHomeTagListEntity = (HoHomeTagListEntity) obj;
        return p.c(this.tagList, hoHomeTagListEntity.tagList) && p.c(this.tagType, hoHomeTagListEntity.tagType) && p.c(this.jumpTagId, hoHomeTagListEntity.jumpTagId);
    }

    public final Long getJumpTagId() {
        return this.jumpTagId;
    }

    public final List<HomeTag> getTagList() {
        return this.tagList;
    }

    public final Integer getTagType() {
        return this.tagType;
    }

    public int hashCode() {
        List<HomeTag> list = this.tagList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.tagType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l10 = this.jumpTagId;
        return iHashCode2 + (l10 != null ? l10.hashCode() : 0);
    }

    public String toString() {
        return "HoHomeTagListEntity(tagList=" + this.tagList + ", tagType=" + this.tagType + ", jumpTagId=" + this.jumpTagId + ")";
    }
}
