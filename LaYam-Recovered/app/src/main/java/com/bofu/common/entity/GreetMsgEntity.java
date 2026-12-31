package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public class GreetMsgEntity implements Parcelable, Serializable {
    public static final Parcelable.Creator<GreetMsgEntity> CREATOR = new Parcelable.Creator<GreetMsgEntity>() { // from class: com.bofu.common.entity.GreetMsgEntity.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public GreetMsgEntity createFromParcel(Parcel parcel) {
            return new GreetMsgEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public GreetMsgEntity[] newArray(int i10) {
            return new GreetMsgEntity[i10];
        }
    };
    private String contentDetail;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Long f14649id;

    public GreetMsgEntity(Parcel parcel) {
        this.f14649id = Long.valueOf(parcel.readLong());
        this.contentDetail = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getContentDetail() {
        return this.contentDetail;
    }

    public Long getId() {
        return this.f14649id;
    }

    public void setContentDetail(String str) {
        this.contentDetail = str;
    }

    public void setId(Long l10) {
        this.f14649id = l10;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeLong(this.f14649id.longValue());
        parcel.writeString(this.contentDetail);
    }

    public GreetMsgEntity() {
    }
}
