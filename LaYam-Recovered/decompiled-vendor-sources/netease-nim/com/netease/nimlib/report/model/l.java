package com.netease.nimlib.report.model;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.facebook.share.internal.ShareConstants;
import com.netease.nimlib.apm.model.BaseEventModel;
import com.netease.nimlib.report.b.q;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public class l extends BaseEventModel<com.netease.nimlib.report.extension.l> {
    public static final Parcelable.Creator<l> CREATOR = new Parcelable.Creator<l>() { // from class: com.netease.nimlib.report.model.l.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public l createFromParcel(Parcel parcel) {
            return new l(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public l[] newArray(int i10) {
            return new l[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f24860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f24861b = null;

    public l() {
    }

    public long a() {
        return getStartTime();
    }

    public long b() {
        return getStopTime();
    }

    public long c() {
        return this.f24860a - getStartTime();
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
        if (!(obj instanceof l) || !super.equals(obj)) {
            return false;
        }
        l lVar = (l) obj;
        return this.f24860a == lVar.f24860a && Objects.equals(this.f24861b, lVar.f24861b);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Parcelable.Creator<com.netease.nimlib.report.extension.l> getCreator() {
        return com.netease.nimlib.report.extension.l.CREATOR;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public String getEventKey() {
        return "nim_sdk_sync";
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), Long.valueOf(this.f24860a), this.f24861b);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public void readFromParcel(Parcel parcel) {
        super.readFromParcel(parcel);
        this.f24860a = parcel.readLong();
        this.f24861b = parcel.readString();
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public void setAction(String str) {
        super.setAction(str);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Map<String, Object> toMap(Map<String, Object> map) {
        if (getAction() != null) {
            map.put("action", getAction());
        }
        map.put("sync_begin_time", Long.valueOf(getStartTime()));
        map.put("sync_end_time", Long.valueOf(getStopTime()));
        map.put("sync_duration", Long.valueOf(getDuration()));
        map.put("overall_duration", Long.valueOf(c()));
        if (!TextUtils.isEmpty(this.f24861b)) {
            map.put("description", this.f24861b);
        }
        List<com.netease.nimlib.report.extension.l> extension = getExtension();
        if (extension != null) {
            ArrayList arrayList = new ArrayList();
            for (com.netease.nimlib.report.extension.l lVar : extension) {
                if (lVar != null) {
                    arrayList.add(lVar.toMap());
                }
            }
            map.put(ShareConstants.MEDIA_EXTENSION, arrayList);
        }
        return map;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeLong(this.f24860a);
        parcel.writeString(this.f24861b);
    }

    public void a(long j10) {
        setStartTime(j10);
    }

    public void b(long j10) {
        setStopTime(j10);
    }

    public void c(long j10) {
        this.f24860a = j10;
    }

    public l(Parcel parcel) {
        readFromParcel(parcel);
    }

    public void a(String str) {
        this.f24861b = str;
    }

    public void a(q qVar) {
        if (qVar == null) {
            com.netease.nimlib.log.b.H("EMSyncAction is null");
        } else {
            setAction(String.valueOf(qVar.a()));
        }
    }
}
