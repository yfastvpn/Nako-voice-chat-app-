package com.netease.nimlib.ipc.a;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public class c implements Parcelable, Serializable {
    public static final Parcelable.Creator<c> CREATOR = new Parcelable.Creator<c>() { // from class: com.netease.nimlib.ipc.a.c.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public c createFromParcel(Parcel parcel) {
            return new c(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public c[] newArray(int i10) {
            return new c[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f22784a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte f22785b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f22786c;

    public c(int i10, boolean z10, String str) {
        this.f22784a = i10;
        this.f22785b = z10 ? (byte) 1 : (byte) 0;
        this.f22786c = str;
    }

    public int a() {
        return this.f22784a;
    }

    public boolean b() {
        return this.f22785b == 1;
    }

    public String c() {
        return this.f22786c;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        return "MixPushState{pushType=" + this.f22784a + ", hasPushed=" + ((int) this.f22785b) + ", lastDeviceId='" + this.f22786c + "'}";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f22784a);
        parcel.writeByte(this.f22785b);
        parcel.writeString(this.f22786c);
    }

    public c(Parcel parcel) {
        this.f22784a = parcel.readInt();
        this.f22785b = parcel.readByte();
        this.f22786c = parcel.readString();
    }
}
