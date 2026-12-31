package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class LuckyGiftFloatingScreen {
    private final String mfsIcon;
    private final String micon;
    private final Long multiple;

    public LuckyGiftFloatingScreen(String str, String str2, Long l10) {
        this.mfsIcon = str;
        this.micon = str2;
        this.multiple = l10;
    }

    public static /* synthetic */ LuckyGiftFloatingScreen copy$default(LuckyGiftFloatingScreen luckyGiftFloatingScreen, String str, String str2, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = luckyGiftFloatingScreen.mfsIcon;
        }
        if ((i10 & 2) != 0) {
            str2 = luckyGiftFloatingScreen.micon;
        }
        if ((i10 & 4) != 0) {
            l10 = luckyGiftFloatingScreen.multiple;
        }
        return luckyGiftFloatingScreen.copy(str, str2, l10);
    }

    public final String component1() {
        return this.mfsIcon;
    }

    public final String component2() {
        return this.micon;
    }

    public final Long component3() {
        return this.multiple;
    }

    public final LuckyGiftFloatingScreen copy(String str, String str2, Long l10) {
        return new LuckyGiftFloatingScreen(str, str2, l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LuckyGiftFloatingScreen)) {
            return false;
        }
        LuckyGiftFloatingScreen luckyGiftFloatingScreen = (LuckyGiftFloatingScreen) obj;
        return p.c(this.mfsIcon, luckyGiftFloatingScreen.mfsIcon) && p.c(this.micon, luckyGiftFloatingScreen.micon) && p.c(this.multiple, luckyGiftFloatingScreen.multiple);
    }

    public final String getMfsIcon() {
        return this.mfsIcon;
    }

    public final String getMicon() {
        return this.micon;
    }

    public final Long getMultiple() {
        return this.multiple;
    }

    public int hashCode() {
        String str = this.mfsIcon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.micon;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l10 = this.multiple;
        return iHashCode2 + (l10 != null ? l10.hashCode() : 0);
    }

    public String toString() {
        return "LuckyGiftFloatingScreen(mfsIcon=" + this.mfsIcon + ", micon=" + this.micon + ", multiple=" + this.multiple + ")";
    }
}
