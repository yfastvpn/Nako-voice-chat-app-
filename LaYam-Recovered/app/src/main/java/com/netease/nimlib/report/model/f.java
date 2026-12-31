package com.netease.nimlib.report.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.WorkRequest;
import com.netease.nimlib.apm.model.BaseEventModel;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public class f extends BaseEventModel<com.netease.nimlib.apm.model.a> {
    public static final Parcelable.Creator<f> CREATOR = new Parcelable.Creator<f>() { // from class: com.netease.nimlib.report.model.f.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public f createFromParcel(Parcel parcel) {
            return new f(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public f[] newArray(int i10) {
            return new f[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f24794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f24795b;

    public f() {
    }

    public String a() {
        return this.f24795b;
    }

    public long b() {
        return this.f24794a;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f) || !super.equals(obj)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f24794a == fVar.f24794a && Objects.equals(this.f24795b, fVar.f24795b);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Parcelable.Creator<com.netease.nimlib.apm.model.a> getCreator() {
        return com.netease.nimlib.apm.model.a.CREATOR;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public String getEventKey() {
        return "nim_sdk_log_report";
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public long getPriority() {
        return WorkRequest.MIN_BACKOFF_MILLIS;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), Long.valueOf(this.f24794a), this.f24795b);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public void readFromParcel(Parcel parcel) {
        super.readFromParcel(parcel);
        this.f24794a = parcel.readLong();
        this.f24795b = parcel.readString();
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Map<String, Object> toMap(Map<String, Object> map) {
        map.put("log_size", Long.valueOf(b()));
        map.put("log_url", a());
        map.put("report_time", Long.valueOf(getStartTime()));
        return map;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeLong(this.f24794a);
        parcel.writeString(this.f24795b);
    }

    public f(Parcel parcel) {
        super(parcel);
    }

    public void a(String str) {
        this.f24795b = str;
    }

    public void a(long j10) {
        this.f24794a = j10;
    }
}
