package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class SaveRoomThemeEntity {
    private final Long micThemeId;
    private final String micThemeName;
    private final Integer micType;

    public SaveRoomThemeEntity(Integer num, Long l10, String str) {
        this.micType = num;
        this.micThemeId = l10;
        this.micThemeName = str;
    }

    public static /* synthetic */ SaveRoomThemeEntity copy$default(SaveRoomThemeEntity saveRoomThemeEntity, Integer num, Long l10, String str, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            num = saveRoomThemeEntity.micType;
        }
        if ((i10 & 2) != 0) {
            l10 = saveRoomThemeEntity.micThemeId;
        }
        if ((i10 & 4) != 0) {
            str = saveRoomThemeEntity.micThemeName;
        }
        return saveRoomThemeEntity.copy(num, l10, str);
    }

    public final Integer component1() {
        return this.micType;
    }

    public final Long component2() {
        return this.micThemeId;
    }

    public final String component3() {
        return this.micThemeName;
    }

    public final SaveRoomThemeEntity copy(Integer num, Long l10, String str) {
        return new SaveRoomThemeEntity(num, l10, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SaveRoomThemeEntity)) {
            return false;
        }
        SaveRoomThemeEntity saveRoomThemeEntity = (SaveRoomThemeEntity) obj;
        return p.c(this.micType, saveRoomThemeEntity.micType) && p.c(this.micThemeId, saveRoomThemeEntity.micThemeId) && p.c(this.micThemeName, saveRoomThemeEntity.micThemeName);
    }

    public final Long getMicThemeId() {
        return this.micThemeId;
    }

    public final String getMicThemeName() {
        return this.micThemeName;
    }

    public final Integer getMicType() {
        return this.micType;
    }

    public int hashCode() {
        Integer num = this.micType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l10 = this.micThemeId;
        int iHashCode2 = (iHashCode + (l10 == null ? 0 : l10.hashCode())) * 31;
        String str = this.micThemeName;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        return "SaveRoomThemeEntity(micType=" + this.micType + ", micThemeId=" + this.micThemeId + ", micThemeName=" + this.micThemeName + ")";
    }
}
