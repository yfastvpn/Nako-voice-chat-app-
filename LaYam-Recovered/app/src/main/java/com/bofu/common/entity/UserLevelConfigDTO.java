package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class UserLevelConfigDTO implements Parcelable, Serializable {
    public static final CREATOR CREATOR = new CREATOR(null);
    private final String appId;
    private final String createTime;
    private final Long endGrowthValue;
    private final String icon;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final Long f14658id;
    private final Long startGrowthValue;
    private final String updateTime;
    private final Long userLevel;
    private final String userLevelDescription;
    private final String userLevelName;
    private final String valid;

    public static final class CREATOR implements Parcelable.Creator<UserLevelConfigDTO> {
        private CREATOR() {
        }

        public /* synthetic */ CREATOR(g gVar) {
            this();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public UserLevelConfigDTO createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new UserLevelConfigDTO(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public UserLevelConfigDTO[] newArray(int i10) {
            return new UserLevelConfigDTO[i10];
        }
    }

    public UserLevelConfigDTO() {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getAppId() {
        return this.appId;
    }

    public final String getCreateTime() {
        return this.createTime;
    }

    public final Long getEndGrowthValue() {
        return this.endGrowthValue;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final Long getId() {
        return this.f14658id;
    }

    public final Long getStartGrowthValue() {
        return this.startGrowthValue;
    }

    public final String getUpdateTime() {
        return this.updateTime;
    }

    public final Long getUserLevel() {
        return this.userLevel;
    }

    public final String getUserLevelDescription() {
        return this.userLevelDescription;
    }

    public final String getUserLevelName() {
        return this.userLevelName;
    }

    public final String getValid() {
        return this.valid;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        p.h(parcel, "parcel");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public UserLevelConfigDTO(Parcel parcel) {
        this();
        p.h(parcel, "parcel");
    }
}
