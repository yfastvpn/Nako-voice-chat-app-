package com.bofu.chat.layam.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class PaymentChannelEntity implements Parcelable {
    public static final CREATOR CREATOR = new CREATOR(null);

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private Long f7725id;
    private boolean isSelected;
    private Long jumpOutFlag;
    private String payTagName;
    private String payTargetOrg;
    private String payTargetOrgIcon;
    private String payType;
    private String paymentChannel;

    public static final class CREATOR implements Parcelable.Creator<PaymentChannelEntity> {
        private CREATOR() {
        }

        public /* synthetic */ CREATOR(g gVar) {
            this();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public PaymentChannelEntity createFromParcel(Parcel parcel) {
            p.h(parcel, "parcel");
            return new PaymentChannelEntity(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public PaymentChannelEntity[] newArray(int i10) {
            return new PaymentChannelEntity[i10];
        }
    }

    public PaymentChannelEntity(String str, String str2, Long l10, String str3, String str4, String str5, Long l11, boolean z10) {
        this.paymentChannel = str;
        this.payType = str2;
        this.f7725id = l10;
        this.payTargetOrg = str3;
        this.payTargetOrgIcon = str4;
        this.payTagName = str5;
        this.jumpOutFlag = l11;
        this.isSelected = z10;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Long getId() {
        return this.f7725id;
    }

    public final Long getJumpOutFlag() {
        return this.jumpOutFlag;
    }

    public final String getPayTagName() {
        return this.payTagName;
    }

    public final String getPayTargetOrg() {
        return this.payTargetOrg;
    }

    public final String getPayTargetOrgIcon() {
        return this.payTargetOrgIcon;
    }

    public final String getPayType() {
        return this.payType;
    }

    public final String getPaymentChannel() {
        return this.paymentChannel;
    }

    public final boolean isSelected() {
        return this.isSelected;
    }

    public final void setId(Long l10) {
        this.f7725id = l10;
    }

    public final void setJumpOutFlag(Long l10) {
        this.jumpOutFlag = l10;
    }

    public final void setPayTagName(String str) {
        this.payTagName = str;
    }

    public final void setPayTargetOrg(String str) {
        this.payTargetOrg = str;
    }

    public final void setPayTargetOrgIcon(String str) {
        this.payTargetOrgIcon = str;
    }

    public final void setPayType(String str) {
        this.payType = str;
    }

    public final void setPaymentChannel(String str) {
        this.paymentChannel = str;
    }

    public final void setSelected(boolean z10) {
        this.isSelected = z10;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        p.h(parcel, "parcel");
        parcel.writeString(this.paymentChannel);
        parcel.writeString(this.payType);
        parcel.writeValue(this.f7725id);
        parcel.writeString(this.payTargetOrg);
        parcel.writeString(this.payTargetOrgIcon);
        parcel.writeString(this.payTagName);
        parcel.writeValue(this.jumpOutFlag);
        parcel.writeByte(this.isSelected ? (byte) 1 : (byte) 0);
    }

    public /* synthetic */ PaymentChannelEntity(String str, String str2, Long l10, String str3, String str4, String str5, Long l11, boolean z10, int i10, g gVar) {
        this(str, str2, l10, str3, str4, str5, l11, (i10 & 128) != 0 ? false : z10);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public PaymentChannelEntity(Parcel parcel) {
        p.h(parcel, "parcel");
        String string = parcel.readString();
        String string2 = parcel.readString();
        Class cls = Long.TYPE;
        Object value = parcel.readValue(cls.getClassLoader());
        Long l10 = value instanceof Long ? (Long) value : null;
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        String string5 = parcel.readString();
        Object value2 = parcel.readValue(cls.getClassLoader());
        this(string, string2, l10, string3, string4, string5, value2 instanceof Long ? (Long) value2 : null, parcel.readByte() != 0);
    }
}
