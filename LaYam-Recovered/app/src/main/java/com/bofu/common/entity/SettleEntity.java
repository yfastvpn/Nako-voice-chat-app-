package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class SettleEntity implements Parcelable, Serializable {
    public static final CREATOR CREATOR = new CREATOR(null);
    private int averageCallDuration;
    private String averageConnectionRate;
    private long cumulativeOnlineTime;
    private String matchCount;
    private String rankingNum;
    private long totalChatTime;
    private int validDate;

    public static final class CREATOR implements Parcelable.Creator<SettleEntity> {
        private CREATOR() {
        }

        public /* synthetic */ CREATOR(g gVar) {
            this();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public SettleEntity createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new SettleEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public SettleEntity[] newArray(int i10) {
            return new SettleEntity[i10];
        }
    }

    public SettleEntity() {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final int getAverageCallDuration() {
        return this.averageCallDuration;
    }

    public final String getAverageConnectionRate() {
        return this.averageConnectionRate;
    }

    public final long getCumulativeOnlineTime() {
        return this.cumulativeOnlineTime;
    }

    public final String getMatchCount() {
        return this.matchCount;
    }

    public final String getRankingNum() {
        return this.rankingNum;
    }

    public final long getTotalChatTime() {
        return this.totalChatTime;
    }

    public final int getValidDate() {
        return this.validDate;
    }

    public final void setAverageCallDuration(int i10) {
        this.averageCallDuration = i10;
    }

    public final void setAverageConnectionRate(String str) {
        this.averageConnectionRate = str;
    }

    public final void setCumulativeOnlineTime(long j10) {
        this.cumulativeOnlineTime = j10;
    }

    public final void setMatchCount(String str) {
        this.matchCount = str;
    }

    public final void setRankingNum(String str) {
        this.rankingNum = str;
    }

    public final void setTotalChatTime(long j10) {
        this.totalChatTime = j10;
    }

    public final void setValidDate(int i10) {
        this.validDate = i10;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        p.h(parcel, "parcel");
        parcel.writeLong(this.cumulativeOnlineTime);
        parcel.writeInt(this.validDate);
        parcel.writeInt(this.averageCallDuration);
        parcel.writeString(this.averageConnectionRate);
        parcel.writeString(this.matchCount);
        parcel.writeString(this.rankingNum);
        parcel.writeLong(this.totalChatTime);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SettleEntity(Parcel parcel) {
        this();
        p.h(parcel, "parcel");
        this.cumulativeOnlineTime = parcel.readLong();
        this.validDate = parcel.readInt();
        this.averageCallDuration = parcel.readInt();
        this.averageConnectionRate = parcel.readString();
        this.matchCount = parcel.readString();
        this.rankingNum = parcel.readString();
        this.totalChatTime = parcel.readLong();
    }
}
