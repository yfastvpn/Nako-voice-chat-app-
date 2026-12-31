package com.yalantis.ucrop.model;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes4.dex */
public class AspectRatio implements Parcelable {
    public static final Parcelable.Creator<AspectRatio> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f25797a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f25798b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f25799c;

    public class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public AspectRatio createFromParcel(Parcel parcel) {
            return new AspectRatio(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public AspectRatio[] newArray(int i10) {
            return new AspectRatio[i10];
        }
    }

    public AspectRatio(String str, float f10, float f11) {
        this.f25797a = str;
        this.f25798b = f10;
        this.f25799c = f11;
    }

    public String c() {
        return this.f25797a;
    }

    public float d() {
        return this.f25798b;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public float f() {
        return this.f25799c;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeString(this.f25797a);
        parcel.writeFloat(this.f25798b);
        parcel.writeFloat(this.f25799c);
    }

    public AspectRatio(Parcel parcel) {
        this.f25797a = parcel.readString();
        this.f25798b = parcel.readFloat();
        this.f25799c = parcel.readFloat();
    }
}
