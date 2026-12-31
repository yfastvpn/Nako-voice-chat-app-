package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class HomeTag {

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7712id;
    private boolean isAll;
    private boolean isSelect;
    private final String tagCode;
    private final String tagIcon;
    private final String tagName;

    public HomeTag(Long l10, String str, String str2, String str3, boolean z10, boolean z11) {
        this.f7712id = l10;
        this.tagCode = str;
        this.tagName = str2;
        this.tagIcon = str3;
        this.isAll = z10;
        this.isSelect = z11;
    }

    public static /* synthetic */ HomeTag copy$default(HomeTag homeTag, Long l10, String str, String str2, String str3, boolean z10, boolean z11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = homeTag.f7712id;
        }
        if ((i10 & 2) != 0) {
            str = homeTag.tagCode;
        }
        String str4 = str;
        if ((i10 & 4) != 0) {
            str2 = homeTag.tagName;
        }
        String str5 = str2;
        if ((i10 & 8) != 0) {
            str3 = homeTag.tagIcon;
        }
        String str6 = str3;
        if ((i10 & 16) != 0) {
            z10 = homeTag.isAll;
        }
        boolean z12 = z10;
        if ((i10 & 32) != 0) {
            z11 = homeTag.isSelect;
        }
        return homeTag.copy(l10, str4, str5, str6, z12, z11);
    }

    public final Long component1() {
        return this.f7712id;
    }

    public final String component2() {
        return this.tagCode;
    }

    public final String component3() {
        return this.tagName;
    }

    public final String component4() {
        return this.tagIcon;
    }

    public final boolean component5() {
        return this.isAll;
    }

    public final boolean component6() {
        return this.isSelect;
    }

    public final HomeTag copy(Long l10, String str, String str2, String str3, boolean z10, boolean z11) {
        return new HomeTag(l10, str, str2, str3, z10, z11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HomeTag)) {
            return false;
        }
        HomeTag homeTag = (HomeTag) obj;
        return p.c(this.f7712id, homeTag.f7712id) && p.c(this.tagCode, homeTag.tagCode) && p.c(this.tagName, homeTag.tagName) && p.c(this.tagIcon, homeTag.tagIcon) && this.isAll == homeTag.isAll && this.isSelect == homeTag.isSelect;
    }

    public final Long getId() {
        return this.f7712id;
    }

    public final String getTagCode() {
        return this.tagCode;
    }

    public final String getTagIcon() {
        return this.tagIcon;
    }

    public final String getTagName() {
        return this.tagName;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [int] */
    /* JADX WARN: Type inference failed for: r0v12, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [int] */
    /* JADX WARN: Type inference failed for: r2v9 */
    public int hashCode() {
        Long l10 = this.f7712id;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.tagCode;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.tagName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.tagIcon;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31;
        boolean z10 = this.isAll;
        ?? r10 = z10;
        if (z10) {
            r10 = 1;
        }
        int i10 = (iHashCode4 + r10) * 31;
        boolean z11 = this.isSelect;
        return i10 + (z11 ? 1 : z11);
    }

    public final boolean isAll() {
        return this.isAll;
    }

    public final boolean isSelect() {
        return this.isSelect;
    }

    public final void setAll(boolean z10) {
        this.isAll = z10;
    }

    public final void setSelect(boolean z10) {
        this.isSelect = z10;
    }

    public String toString() {
        return "HomeTag(id=" + this.f7712id + ", tagCode=" + this.tagCode + ", tagName=" + this.tagName + ", tagIcon=" + this.tagIcon + ", isAll=" + this.isAll + ", isSelect=" + this.isSelect + ")";
    }

    public /* synthetic */ HomeTag(Long l10, String str, String str2, String str3, boolean z10, boolean z11, int i10, g gVar) {
        this(l10, str, str2, str3, z10, (i10 & 32) != 0 ? false : z11);
    }
}
