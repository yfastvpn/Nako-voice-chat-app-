package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class RoomAudioEntity {
    private final String audioUrl;
    private final String iconUrl;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Integer f7732id;
    private boolean isPay;
    private final String name;
    private final Long sort;

    public RoomAudioEntity(String str, String str2, Integer num, String str3, Long l10, boolean z10) {
        this.audioUrl = str;
        this.iconUrl = str2;
        this.f7732id = num;
        this.name = str3;
        this.sort = l10;
        this.isPay = z10;
    }

    public static /* synthetic */ RoomAudioEntity copy$default(RoomAudioEntity roomAudioEntity, String str, String str2, Integer num, String str3, Long l10, boolean z10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = roomAudioEntity.audioUrl;
        }
        if ((i10 & 2) != 0) {
            str2 = roomAudioEntity.iconUrl;
        }
        String str4 = str2;
        if ((i10 & 4) != 0) {
            num = roomAudioEntity.f7732id;
        }
        Integer num2 = num;
        if ((i10 & 8) != 0) {
            str3 = roomAudioEntity.name;
        }
        String str5 = str3;
        if ((i10 & 16) != 0) {
            l10 = roomAudioEntity.sort;
        }
        Long l11 = l10;
        if ((i10 & 32) != 0) {
            z10 = roomAudioEntity.isPay;
        }
        return roomAudioEntity.copy(str, str4, num2, str5, l11, z10);
    }

    public final String component1() {
        return this.audioUrl;
    }

    public final String component2() {
        return this.iconUrl;
    }

    public final Integer component3() {
        return this.f7732id;
    }

    public final String component4() {
        return this.name;
    }

    public final Long component5() {
        return this.sort;
    }

    public final boolean component6() {
        return this.isPay;
    }

    public final RoomAudioEntity copy(String str, String str2, Integer num, String str3, Long l10, boolean z10) {
        return new RoomAudioEntity(str, str2, num, str3, l10, z10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RoomAudioEntity)) {
            return false;
        }
        RoomAudioEntity roomAudioEntity = (RoomAudioEntity) obj;
        return p.c(this.audioUrl, roomAudioEntity.audioUrl) && p.c(this.iconUrl, roomAudioEntity.iconUrl) && p.c(this.f7732id, roomAudioEntity.f7732id) && p.c(this.name, roomAudioEntity.name) && p.c(this.sort, roomAudioEntity.sort) && this.isPay == roomAudioEntity.isPay;
    }

    public final String getAudioUrl() {
        return this.audioUrl;
    }

    public final String getIconUrl() {
        return this.iconUrl;
    }

    public final Integer getId() {
        return this.f7732id;
    }

    public final String getName() {
        return this.name;
    }

    public final Long getSort() {
        return this.sort;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v6 */
    public int hashCode() {
        String str = this.audioUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.iconUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.f7732id;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.name;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l10 = this.sort;
        int iHashCode5 = (iHashCode4 + (l10 != null ? l10.hashCode() : 0)) * 31;
        boolean z10 = this.isPay;
        ?? r10 = z10;
        if (z10) {
            r10 = 1;
        }
        return iHashCode5 + r10;
    }

    public final boolean isPay() {
        return this.isPay;
    }

    public final void setPay(boolean z10) {
        this.isPay = z10;
    }

    public String toString() {
        return "RoomAudioEntity(audioUrl=" + this.audioUrl + ", iconUrl=" + this.iconUrl + ", id=" + this.f7732id + ", name=" + this.name + ", sort=" + this.sort + ", isPay=" + this.isPay + ")";
    }

    public /* synthetic */ RoomAudioEntity(String str, String str2, Integer num, String str3, Long l10, boolean z10, int i10, g gVar) {
        this(str, str2, num, str3, l10, (i10 & 32) != 0 ? false : z10);
    }
}
