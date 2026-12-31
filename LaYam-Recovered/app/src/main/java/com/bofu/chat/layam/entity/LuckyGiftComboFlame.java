package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class LuckyGiftComboFlame {
    private final Long comboCount;
    private final Long level;
    private final String svgaUrl;

    public LuckyGiftComboFlame(Long l10, Long l11, String str) {
        this.comboCount = l10;
        this.level = l11;
        this.svgaUrl = str;
    }

    public static /* synthetic */ LuckyGiftComboFlame copy$default(LuckyGiftComboFlame luckyGiftComboFlame, Long l10, Long l11, String str, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = luckyGiftComboFlame.comboCount;
        }
        if ((i10 & 2) != 0) {
            l11 = luckyGiftComboFlame.level;
        }
        if ((i10 & 4) != 0) {
            str = luckyGiftComboFlame.svgaUrl;
        }
        return luckyGiftComboFlame.copy(l10, l11, str);
    }

    public final Long component1() {
        return this.comboCount;
    }

    public final Long component2() {
        return this.level;
    }

    public final String component3() {
        return this.svgaUrl;
    }

    public final LuckyGiftComboFlame copy(Long l10, Long l11, String str) {
        return new LuckyGiftComboFlame(l10, l11, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LuckyGiftComboFlame)) {
            return false;
        }
        LuckyGiftComboFlame luckyGiftComboFlame = (LuckyGiftComboFlame) obj;
        return p.c(this.comboCount, luckyGiftComboFlame.comboCount) && p.c(this.level, luckyGiftComboFlame.level) && p.c(this.svgaUrl, luckyGiftComboFlame.svgaUrl);
    }

    public final Long getComboCount() {
        return this.comboCount;
    }

    public final Long getLevel() {
        return this.level;
    }

    public final String getSvgaUrl() {
        return this.svgaUrl;
    }

    public int hashCode() {
        Long l10 = this.comboCount;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.level;
        int iHashCode2 = (iHashCode + (l11 == null ? 0 : l11.hashCode())) * 31;
        String str = this.svgaUrl;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        return "LuckyGiftComboFlame(comboCount=" + this.comboCount + ", level=" + this.level + ", svgaUrl=" + this.svgaUrl + ")";
    }
}
