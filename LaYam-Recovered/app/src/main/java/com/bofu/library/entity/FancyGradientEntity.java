package com.bofu.library.entity;

import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;
import okhttp3.internal.http.HttpStatusCodesKt;

/* JADX INFO: loaded from: classes2.dex */
public final class FancyGradientEntity {
    private final Integer color;
    private final Integer fontWeight;
    private final Boolean isBold;
    private final Integer size;
    private final Integer weight;

    public FancyGradientEntity() {
        this(null, null, null, null, null, 31, null);
    }

    public static /* synthetic */ FancyGradientEntity copy$default(FancyGradientEntity fancyGradientEntity, Integer num, Integer num2, Integer num3, Boolean bool, Integer num4, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = fancyGradientEntity.weight;
        }
        if ((i10 & 2) != 0) {
            num2 = fancyGradientEntity.color;
        }
        Integer num5 = num2;
        if ((i10 & 4) != 0) {
            num3 = fancyGradientEntity.size;
        }
        Integer num6 = num3;
        if ((i10 & 8) != 0) {
            bool = fancyGradientEntity.isBold;
        }
        Boolean bool2 = bool;
        if ((i10 & 16) != 0) {
            num4 = fancyGradientEntity.fontWeight;
        }
        return fancyGradientEntity.copy(num, num5, num6, bool2, num4);
    }

    public final Integer component1() {
        return this.weight;
    }

    public final Integer component2() {
        return this.color;
    }

    public final Integer component3() {
        return this.size;
    }

    public final Boolean component4() {
        return this.isBold;
    }

    public final Integer component5() {
        return this.fontWeight;
    }

    public final FancyGradientEntity copy(Integer num, Integer num2, Integer num3, Boolean bool, Integer num4) {
        return new FancyGradientEntity(num, num2, num3, bool, num4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FancyGradientEntity)) {
            return false;
        }
        FancyGradientEntity fancyGradientEntity = (FancyGradientEntity) obj;
        return p.c(this.weight, fancyGradientEntity.weight) && p.c(this.color, fancyGradientEntity.color) && p.c(this.size, fancyGradientEntity.size) && p.c(this.isBold, fancyGradientEntity.isBold) && p.c(this.fontWeight, fancyGradientEntity.fontWeight);
    }

    public final Integer getColor() {
        return this.color;
    }

    public final Integer getFontWeight() {
        return this.fontWeight;
    }

    public final Integer getSize() {
        return this.size;
    }

    public final Integer getWeight() {
        return this.weight;
    }

    public int hashCode() {
        Integer num = this.weight;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.color;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.size;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool = this.isBold;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num4 = this.fontWeight;
        return iHashCode4 + (num4 != null ? num4.hashCode() : 0);
    }

    public final Boolean isBold() {
        return this.isBold;
    }

    public String toString() {
        return "FancyGradientEntity(weight=" + this.weight + ", color=" + this.color + ", size=" + this.size + ", isBold=" + this.isBold + ", fontWeight=" + this.fontWeight + ")";
    }

    public FancyGradientEntity(Integer num, Integer num2, Integer num3, Boolean bool, Integer num4) {
        this.weight = num;
        this.color = num2;
        this.size = num3;
        this.isBold = bool;
        this.fontWeight = num4;
    }

    public /* synthetic */ FancyGradientEntity(Integer num, Integer num2, Integer num3, Boolean bool, Integer num4, int i10, g gVar) {
        this((i10 & 1) != 0 ? null : num, (i10 & 2) != 0 ? null : num2, (i10 & 4) != 0 ? null : num3, (i10 & 8) == 0 ? bool : null, (i10 & 16) != 0 ? Integer.valueOf(HttpStatusCodesKt.HTTP_BAD_REQUEST) : num4);
    }
}
