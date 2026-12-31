package com.netease.nimlib.report.model;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.facebook.appevents.UserDataStore;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public class c extends a {
    public static final Parcelable.Creator<c> CREATOR = new Parcelable.Creator<c>() { // from class: com.netease.nimlib.report.model.c.1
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
    private String f24772a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f24773b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f24774c;

    public c() {
        this.f24773b = 0L;
    }

    public void a(long j10) {
        this.f24773b = j10;
    }

    @Override // com.netease.nimlib.report.model.a, com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public void e(String str) {
        this.f24772a = str;
    }

    @Override // com.netease.nimlib.report.model.a, com.netease.nimlib.apm.model.BaseEventModel
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof c) && super.equals(obj)) {
            return TextUtils.equals(g(), ((c) obj).g());
        }
        return false;
    }

    public void f(String str) {
        this.f24774c = str;
    }

    public String g() {
        return this.f24772a;
    }

    @Override // com.netease.nimlib.report.model.a, com.netease.nimlib.apm.model.BaseEventModel
    public Parcelable.Creator<com.netease.nimlib.apm.model.a> getCreator() {
        return com.netease.nimlib.apm.model.a.CREATOR;
    }

    @Override // com.netease.nimlib.report.model.a, com.netease.nimlib.apm.model.BaseEventModel
    public String getEventKey() {
        return "nim_sdk_database_trace";
    }

    public long h() {
        return this.f24773b;
    }

    @Override // com.netease.nimlib.report.model.a, com.netease.nimlib.apm.model.BaseEventModel
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), a(), b(), c(), Integer.valueOf(d()), e(), f(), g());
    }

    public String i() {
        return this.f24774c;
    }

    @Override // com.netease.nimlib.report.model.a, com.netease.nimlib.apm.model.BaseEventModel
    public void readFromParcel(Parcel parcel) {
        super.readFromParcel(parcel);
        this.f24772a = parcel.readString();
    }

    @Override // com.netease.nimlib.report.model.a, com.netease.nimlib.apm.model.BaseEventModel
    public Map<String, Object> toMap(Map<String, Object> map) {
        super.toMap(map);
        map.put(UserDataStore.DATE_OF_BIRTH, g());
        return map;
    }

    @Override // com.netease.nimlib.report.model.a, com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeString(g());
    }

    public c(Parcel parcel) {
        super(parcel);
        this.f24773b = 0L;
    }
}
