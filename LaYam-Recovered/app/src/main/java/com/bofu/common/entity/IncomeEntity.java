package com.bofu.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class IncomeEntity implements Parcelable, Serializable {
    public static final CREATOR CREATOR = new CREATOR(null);
    private String callIncome;
    private String giftIncome;
    private String invitationReward;
    private String onlineReward;
    private String taskReward;
    private String totalCoin;

    public static final class CREATOR implements Parcelable.Creator<IncomeEntity> {
        private CREATOR() {
        }

        public /* synthetic */ CREATOR(g gVar) {
            this();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public IncomeEntity createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new IncomeEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public IncomeEntity[] newArray(int i10) {
            return new IncomeEntity[i10];
        }
    }

    public IncomeEntity() {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getCallIncome() {
        return this.callIncome;
    }

    public final String getGiftIncome() {
        return this.giftIncome;
    }

    public final String getInvitationReward() {
        return this.invitationReward;
    }

    public final String getOnlineReward() {
        return this.onlineReward;
    }

    public final String getTaskReward() {
        return this.taskReward;
    }

    public final String getTotalCoin() {
        return this.totalCoin;
    }

    public final void setCallIncome(String str) {
        this.callIncome = str;
    }

    public final void setGiftIncome(String str) {
        this.giftIncome = str;
    }

    public final void setInvitationReward(String str) {
        this.invitationReward = str;
    }

    public final void setOnlineReward(String str) {
        this.onlineReward = str;
    }

    public final void setTaskReward(String str) {
        this.taskReward = str;
    }

    public final void setTotalCoin(String str) {
        this.totalCoin = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        p.h(parcel, "parcel");
        parcel.writeString(this.callIncome);
        parcel.writeString(this.giftIncome);
        parcel.writeString(this.invitationReward);
        parcel.writeString(this.onlineReward);
        parcel.writeString(this.taskReward);
        parcel.writeString(this.totalCoin);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public IncomeEntity(Parcel parcel) {
        this();
        p.h(parcel, "parcel");
        this.callIncome = parcel.readString();
        this.giftIncome = parcel.readString();
        this.invitationReward = parcel.readString();
        this.onlineReward = parcel.readString();
        this.taskReward = parcel.readString();
        this.totalCoin = parcel.readString();
    }
}
