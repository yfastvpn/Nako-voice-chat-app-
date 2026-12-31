package com.bofu.common.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class ShareExchangeGearEntity {
    private final String amount;
    private boolean selected;

    public ShareExchangeGearEntity(String str, boolean z10) {
        this.amount = str;
        this.selected = z10;
    }

    public static /* synthetic */ ShareExchangeGearEntity copy$default(ShareExchangeGearEntity shareExchangeGearEntity, String str, boolean z10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = shareExchangeGearEntity.amount;
        }
        if ((i10 & 2) != 0) {
            z10 = shareExchangeGearEntity.selected;
        }
        return shareExchangeGearEntity.copy(str, z10);
    }

    public final String component1() {
        return this.amount;
    }

    public final boolean component2() {
        return this.selected;
    }

    public final ShareExchangeGearEntity copy(String str, boolean z10) {
        return new ShareExchangeGearEntity(str, z10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareExchangeGearEntity)) {
            return false;
        }
        ShareExchangeGearEntity shareExchangeGearEntity = (ShareExchangeGearEntity) obj;
        return p.c(this.amount, shareExchangeGearEntity.amount) && this.selected == shareExchangeGearEntity.selected;
    }

    public final String getAmount() {
        return this.amount;
    }

    public final boolean getSelected() {
        return this.selected;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    public int hashCode() {
        String str = this.amount;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        boolean z10 = this.selected;
        ?? r10 = z10;
        if (z10) {
            r10 = 1;
        }
        return iHashCode + r10;
    }

    public final void setSelected(boolean z10) {
        this.selected = z10;
    }

    public String toString() {
        return "ShareExchangeGearEntity(amount=" + this.amount + ", selected=" + this.selected + ")";
    }
}
