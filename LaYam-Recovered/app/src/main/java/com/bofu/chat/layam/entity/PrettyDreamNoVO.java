package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class PrettyDreamNoVO {
    private final Integer level;
    private final String prettyNo;

    public PrettyDreamNoVO(Integer num, String str) {
        this.level = num;
        this.prettyNo = str;
    }

    public static /* synthetic */ PrettyDreamNoVO copy$default(PrettyDreamNoVO prettyDreamNoVO, Integer num, String str, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = prettyDreamNoVO.level;
        }
        if ((i10 & 2) != 0) {
            str = prettyDreamNoVO.prettyNo;
        }
        return prettyDreamNoVO.copy(num, str);
    }

    public final Integer component1() {
        return this.level;
    }

    public final String component2() {
        return this.prettyNo;
    }

    public final PrettyDreamNoVO copy(Integer num, String str) {
        return new PrettyDreamNoVO(num, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrettyDreamNoVO)) {
            return false;
        }
        PrettyDreamNoVO prettyDreamNoVO = (PrettyDreamNoVO) obj;
        return p.c(this.level, prettyDreamNoVO.level) && p.c(this.prettyNo, prettyDreamNoVO.prettyNo);
    }

    public final Integer getLevel() {
        return this.level;
    }

    public final String getPrettyNo() {
        return this.prettyNo;
    }

    public int hashCode() {
        Integer num = this.level;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.prettyNo;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        return "PrettyDreamNoVO(level=" + this.level + ", prettyNo=" + this.prettyNo + ")";
    }
}
