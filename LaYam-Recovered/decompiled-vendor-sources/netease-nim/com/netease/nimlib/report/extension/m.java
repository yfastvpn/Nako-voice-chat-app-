package com.netease.nimlib.report.extension;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public class m implements Parcelable, Serializable {
    public static final Parcelable.Creator<m> CREATOR = new Parcelable.Creator<m>() { // from class: com.netease.nimlib.report.extension.m.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public m createFromParcel(Parcel parcel) {
            return new m(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public m[] newArray(int i10) {
            return new m[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f24716a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f24717b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f24718c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f24719d = 0;

    public m() {
    }

    public Map<String, Object> a() {
        HashMap map = new HashMap(6);
        map.put("total", Integer.valueOf(this.f24716a));
        map.put("pre_item_recv_time", Long.valueOf(this.f24717b));
        map.put("cur_item_recv_time", Long.valueOf(this.f24718c));
        map.put("callback_time", Long.valueOf(this.f24719d));
        return map;
    }

    public int b() {
        return this.f24716a;
    }

    public long c() {
        return this.f24718c;
    }

    public long d() {
        return this.f24718c - this.f24717b;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public long e() {
        return this.f24719d - this.f24718c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.f24716a == mVar.f24716a && this.f24717b == mVar.f24717b && this.f24718c == mVar.f24718c && this.f24719d == mVar.f24719d;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.f24716a), Long.valueOf(this.f24717b), Long.valueOf(this.f24718c), Long.valueOf(this.f24719d));
    }

    public String toString() {
        return a().toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f24716a);
        parcel.writeLong(this.f24717b);
        parcel.writeLong(this.f24718c);
        parcel.writeLong(this.f24719d);
    }

    public void b(long j10) {
        this.f24718c = j10;
    }

    public void c(long j10) {
        this.f24719d = j10;
    }

    public m(Parcel parcel) {
        a(parcel);
    }

    public void a(int i10) {
        this.f24716a = i10;
    }

    public void a(long j10) {
        this.f24717b = j10;
    }

    public void a(Parcel parcel) {
        this.f24716a = parcel.readInt();
        this.f24717b = parcel.readLong();
        this.f24718c = parcel.readLong();
        this.f24719d = parcel.readLong();
    }
}
