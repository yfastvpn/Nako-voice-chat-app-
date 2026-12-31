package com.bofu.chat.layam.entity;

import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class LuckyGiftConfigEntity {
    private final String coinVggUrl;
    private final List<LuckyGiftComboFlame> comboFlames;
    private final Long comboFsTotalMultiple;
    private final List<LuckyGiftFloatingScreen> floatingScreens;
    private final String fsSvgaUrl;
    private final String winnerIcon;

    public LuckyGiftConfigEntity(List<LuckyGiftComboFlame> list, List<LuckyGiftFloatingScreen> list2, String str, String str2, String str3, Long l10) {
        this.comboFlames = list;
        this.floatingScreens = list2;
        this.fsSvgaUrl = str;
        this.winnerIcon = str2;
        this.coinVggUrl = str3;
        this.comboFsTotalMultiple = l10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ LuckyGiftConfigEntity copy$default(LuckyGiftConfigEntity luckyGiftConfigEntity, List list, List list2, String str, String str2, String str3, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = luckyGiftConfigEntity.comboFlames;
        }
        if ((i10 & 2) != 0) {
            list2 = luckyGiftConfigEntity.floatingScreens;
        }
        List list3 = list2;
        if ((i10 & 4) != 0) {
            str = luckyGiftConfigEntity.fsSvgaUrl;
        }
        String str4 = str;
        if ((i10 & 8) != 0) {
            str2 = luckyGiftConfigEntity.winnerIcon;
        }
        String str5 = str2;
        if ((i10 & 16) != 0) {
            str3 = luckyGiftConfigEntity.coinVggUrl;
        }
        String str6 = str3;
        if ((i10 & 32) != 0) {
            l10 = luckyGiftConfigEntity.comboFsTotalMultiple;
        }
        return luckyGiftConfigEntity.copy(list, list3, str4, str5, str6, l10);
    }

    public final List<LuckyGiftComboFlame> component1() {
        return this.comboFlames;
    }

    public final List<LuckyGiftFloatingScreen> component2() {
        return this.floatingScreens;
    }

    public final String component3() {
        return this.fsSvgaUrl;
    }

    public final String component4() {
        return this.winnerIcon;
    }

    public final String component5() {
        return this.coinVggUrl;
    }

    public final Long component6() {
        return this.comboFsTotalMultiple;
    }

    public final LuckyGiftConfigEntity copy(List<LuckyGiftComboFlame> list, List<LuckyGiftFloatingScreen> list2, String str, String str2, String str3, Long l10) {
        return new LuckyGiftConfigEntity(list, list2, str, str2, str3, l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LuckyGiftConfigEntity)) {
            return false;
        }
        LuckyGiftConfigEntity luckyGiftConfigEntity = (LuckyGiftConfigEntity) obj;
        return p.c(this.comboFlames, luckyGiftConfigEntity.comboFlames) && p.c(this.floatingScreens, luckyGiftConfigEntity.floatingScreens) && p.c(this.fsSvgaUrl, luckyGiftConfigEntity.fsSvgaUrl) && p.c(this.winnerIcon, luckyGiftConfigEntity.winnerIcon) && p.c(this.coinVggUrl, luckyGiftConfigEntity.coinVggUrl) && p.c(this.comboFsTotalMultiple, luckyGiftConfigEntity.comboFsTotalMultiple);
    }

    public final String getCoinVggUrl() {
        return this.coinVggUrl;
    }

    public final List<LuckyGiftComboFlame> getComboFlames() {
        return this.comboFlames;
    }

    public final Long getComboFsTotalMultiple() {
        return this.comboFsTotalMultiple;
    }

    public final List<LuckyGiftFloatingScreen> getFloatingScreens() {
        return this.floatingScreens;
    }

    public final String getFsSvgaUrl() {
        return this.fsSvgaUrl;
    }

    public final String getWinnerIcon() {
        return this.winnerIcon;
    }

    public int hashCode() {
        List<LuckyGiftComboFlame> list = this.comboFlames;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<LuckyGiftFloatingScreen> list2 = this.floatingScreens;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str = this.fsSvgaUrl;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.winnerIcon;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.coinVggUrl;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l10 = this.comboFsTotalMultiple;
        return iHashCode5 + (l10 != null ? l10.hashCode() : 0);
    }

    public String toString() {
        return "LuckyGiftConfigEntity(comboFlames=" + this.comboFlames + ", floatingScreens=" + this.floatingScreens + ", fsSvgaUrl=" + this.fsSvgaUrl + ", winnerIcon=" + this.winnerIcon + ", coinVggUrl=" + this.coinVggUrl + ", comboFsTotalMultiple=" + this.comboFsTotalMultiple + ")";
    }
}
