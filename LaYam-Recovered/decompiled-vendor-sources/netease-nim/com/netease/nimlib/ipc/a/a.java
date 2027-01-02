package com.netease.nimlib.ipc.a;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public class a implements Parcelable, Serializable {
    public static final Parcelable.Creator<a> CREATOR = new Parcelable.Creator<a>() { // from class: com.netease.nimlib.ipc.a.a.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public a createFromParcel(Parcel parcel) {
            return new a(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public a[] newArray(int i10) {
            return new a[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte f22775a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f22776b;

    public boolean a() {
        return this.f22775a == 1;
    }

    public String b() {
        return this.f22776b;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeByte(this.f22775a);
        parcel.writeString(this.f22776b);
    }

    public a(boolean z10) {
        this.f22775a = z10 ? (byte) 1 : (byte) 0;
    }

    public a(String str) {
        this.f22776b = str;
    }

    private a(Parcel parcel) {
        this.f22775a = parcel.readByte();
        this.f22776b = parcel.readString();
    }
}
