package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class RelationVO implements Parcelable {
    public static final CREATOR CREATOR = new CREATOR(null);
    private final String cpPrivilegeList;
    private final String headPictureFrameUrl;
    private final String icon;
    private final Integer levelId;
    private final String nickname;
    private final Integer type;
    private final Long userId;

    public static final class CREATOR implements Parcelable.Creator<RelationVO> {
        private CREATOR() {
        }

        public /* synthetic */ CREATOR(g gVar) {
            this();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public RelationVO createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new RelationVO(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public RelationVO[] newArray(int i10) {
            return new RelationVO[i10];
        }
    }

    public RelationVO(String str, String str2, String str3, Integer num, String str4, Integer num2, Long l10) {
        this.cpPrivilegeList = str;
        this.headPictureFrameUrl = str2;
        this.icon = str3;
        this.levelId = num;
        this.nickname = str4;
        this.type = num2;
        this.userId = l10;
    }

    public static /* synthetic */ RelationVO copy$default(RelationVO relationVO, String str, String str2, String str3, Integer num, String str4, Integer num2, Long l10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = relationVO.cpPrivilegeList;
        }
        if ((i10 & 2) != 0) {
            str2 = relationVO.headPictureFrameUrl;
        }
        String str5 = str2;
        if ((i10 & 4) != 0) {
            str3 = relationVO.icon;
        }
        String str6 = str3;
        if ((i10 & 8) != 0) {
            num = relationVO.levelId;
        }
        Integer num3 = num;
        if ((i10 & 16) != 0) {
            str4 = relationVO.nickname;
        }
        String str7 = str4;
        if ((i10 & 32) != 0) {
            num2 = relationVO.type;
        }
        Integer num4 = num2;
        if ((i10 & 64) != 0) {
            l10 = relationVO.userId;
        }
        return relationVO.copy(str, str5, str6, num3, str7, num4, l10);
    }

    public final String component1() {
        return this.cpPrivilegeList;
    }

    public final String component2() {
        return this.headPictureFrameUrl;
    }

    public final String component3() {
        return this.icon;
    }

    public final Integer component4() {
        return this.levelId;
    }

    public final String component5() {
        return this.nickname;
    }

    public final Integer component6() {
        return this.type;
    }

    public final Long component7() {
        return this.userId;
    }

    public final RelationVO copy(String str, String str2, String str3, Integer num, String str4, Integer num2, Long l10) {
        return new RelationVO(str, str2, str3, num, str4, num2, l10);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RelationVO)) {
            return false;
        }
        RelationVO relationVO = (RelationVO) obj;
        return p.c(this.cpPrivilegeList, relationVO.cpPrivilegeList) && p.c(this.headPictureFrameUrl, relationVO.headPictureFrameUrl) && p.c(this.icon, relationVO.icon) && p.c(this.levelId, relationVO.levelId) && p.c(this.nickname, relationVO.nickname) && p.c(this.type, relationVO.type) && p.c(this.userId, relationVO.userId);
    }

    public final String getCpPrivilegeList() {
        return this.cpPrivilegeList;
    }

    public final String getHeadPictureFrameUrl() {
        return this.headPictureFrameUrl;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Integer getLevelId() {
        return this.levelId;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final Integer getType() {
        return this.type;
    }

    public final Long getUserId() {
        return this.userId;
    }

    public int hashCode() {
        String str = this.cpPrivilegeList;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.headPictureFrameUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.icon;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.levelId;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.nickname;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.type;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l10 = this.userId;
        return iHashCode6 + (l10 != null ? l10.hashCode() : 0);
    }

    public String toString() {
        return "RelationVO(cpPrivilegeList=" + this.cpPrivilegeList + ", headPictureFrameUrl=" + this.headPictureFrameUrl + ", icon=" + this.icon + ", levelId=" + this.levelId + ", nickname=" + this.nickname + ", type=" + this.type + ", userId=" + this.userId + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        p.h(parcel, "parcel");
        parcel.writeString(this.cpPrivilegeList);
        parcel.writeString(this.headPictureFrameUrl);
        parcel.writeString(this.icon);
        parcel.writeValue(this.levelId);
        parcel.writeString(this.nickname);
        parcel.writeValue(this.type);
        parcel.writeValue(this.userId);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public RelationVO(Parcel parcel) {
        p.h(parcel, "parcel");
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        Class cls = Integer.TYPE;
        Object value = parcel.readValue(cls.getClassLoader());
        Integer num = value instanceof Integer ? (Integer) value : null;
        String string4 = parcel.readString();
        Object value2 = parcel.readValue(cls.getClassLoader());
        Integer num2 = value2 instanceof Integer ? (Integer) value2 : null;
        Object value3 = parcel.readValue(Long.TYPE.getClassLoader());
        this(string, string2, string3, num, string4, num2, value3 instanceof Long ? (Long) value3 : null);
    }
}
