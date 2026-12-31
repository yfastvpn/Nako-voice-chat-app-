package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes2.dex */
public class RecommendTimeEntity implements Parcelable {
    public static final Parcelable.Creator<RecommendTimeEntity> CREATOR = new Parcelable.Creator<RecommendTimeEntity>() { // from class: com.bofu.common.entity.RecommendTimeEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public RecommendTimeEntity createFromParcel(Parcel parcel) {
            return new RecommendTimeEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public RecommendTimeEntity[] newArray(int i10) {
            return new RecommendTimeEntity[i10];
        }
    };
    private Integer recommend_time;

    public RecommendTimeEntity(Parcel parcel) {
        if (parcel.readByte() == 0) {
            this.recommend_time = null;
        } else {
            this.recommend_time = Integer.valueOf(parcel.readInt());
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public Integer getRecommend_time() {
        return this.recommend_time;
    }

    public void setRecommend_time(Integer num) {
        this.recommend_time = num;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        if (this.recommend_time == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeInt(this.recommend_time.intValue());
        }
    }
}
