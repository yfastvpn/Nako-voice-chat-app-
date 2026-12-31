package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class HoPhotoAlbumEntity {

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f7705id;
    private final String imageUrl;
    private final Integer status;

    public HoPhotoAlbumEntity(Long l10, String str, Integer num) {
        this.f7705id = l10;
        this.imageUrl = str;
        this.status = num;
    }

    public static /* synthetic */ HoPhotoAlbumEntity copy$default(HoPhotoAlbumEntity hoPhotoAlbumEntity, Long l10, String str, Integer num, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            l10 = hoPhotoAlbumEntity.f7705id;
        }
        if ((i10 & 2) != 0) {
            str = hoPhotoAlbumEntity.imageUrl;
        }
        if ((i10 & 4) != 0) {
            num = hoPhotoAlbumEntity.status;
        }
        return hoPhotoAlbumEntity.copy(l10, str, num);
    }

    public final Long component1() {
        return this.f7705id;
    }

    public final String component2() {
        return this.imageUrl;
    }

    public final Integer component3() {
        return this.status;
    }

    public final HoPhotoAlbumEntity copy(Long l10, String str, Integer num) {
        return new HoPhotoAlbumEntity(l10, str, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HoPhotoAlbumEntity)) {
            return false;
        }
        HoPhotoAlbumEntity hoPhotoAlbumEntity = (HoPhotoAlbumEntity) obj;
        return p.c(this.f7705id, hoPhotoAlbumEntity.f7705id) && p.c(this.imageUrl, hoPhotoAlbumEntity.imageUrl) && p.c(this.status, hoPhotoAlbumEntity.status);
    }

    public final Long getId() {
        return this.f7705id;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final Integer getStatus() {
        return this.status;
    }

    public int hashCode() {
        Long l10 = this.f7705id;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        String str = this.imageUrl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.status;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        return "HoPhotoAlbumEntity(id=" + this.f7705id + ", imageUrl=" + this.imageUrl + ", status=" + this.status + ")";
    }
}
