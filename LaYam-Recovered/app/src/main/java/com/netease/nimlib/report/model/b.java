package com.netease.nimlib.report.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.share.internal.ShareConstants;
import com.netease.nimlib.apm.model.BaseEventModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public class b extends BaseEventModel<com.netease.nimlib.report.extension.i> {
    public static final Parcelable.Creator<b> CREATOR = new Parcelable.Creator<b>() { // from class: com.netease.nimlib.report.model.b.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public b createFromParcel(Parcel parcel) {
            return new b(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public b[] newArray(int i10) {
            return new b[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f24766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f24767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f24768c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f24769d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f24770e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f24771f;

    public b() {
    }

    public void a(String str) {
        setUserId(str);
    }

    public String b() {
        return this.f24767b;
    }

    public String c() {
        return this.f24768c;
    }

    public String d() {
        return this.f24769d;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int e() {
        return this.f24770e;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b) || !super.equals(obj)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f24766a == bVar.f24766a && this.f24770e == bVar.f24770e && Objects.equals(this.f24767b, bVar.f24767b) && Objects.equals(this.f24768c, bVar.f24768c) && Objects.equals(this.f24769d, bVar.f24769d) && Objects.equals(this.f24771f, bVar.f24771f);
    }

    public String f() {
        return this.f24771f;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Parcelable.Creator<com.netease.nimlib.report.extension.i> getCreator() {
        return com.netease.nimlib.report.extension.i.CREATOR;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public String getEventKey() {
        return "chatroomLogin";
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), Long.valueOf(this.f24766a), this.f24767b, this.f24768c, this.f24769d, Integer.valueOf(this.f24770e), this.f24771f);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public void readFromParcel(Parcel parcel) {
        super.readFromParcel(parcel);
        this.f24766a = parcel.readLong();
        this.f24767b = parcel.readString();
        this.f24768c = parcel.readString();
        this.f24769d = parcel.readString();
        this.f24770e = parcel.readInt();
        this.f24771f = parcel.readString();
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Map<String, Object> toMap(Map<String, Object> map) {
        if (getUserId() != null) {
            map.put("accid", getUserId());
        }
        map.put("roomId", Long.valueOf(a()));
        if (b() != null) {
            map.put("serverIps", b());
        }
        if (c() != null) {
            map.put("currentServerIp", c());
        }
        map.put("network", d());
        map.put("time", Long.valueOf(getStartTime()));
        map.put("rt", Long.valueOf(getDuration()));
        map.put("result", Integer.valueOf(e()));
        if (f() != null) {
            map.put("failReason", f());
        }
        List<com.netease.nimlib.report.extension.i> extension = getExtension();
        if (extension != null) {
            ArrayList arrayList = new ArrayList();
            for (com.netease.nimlib.report.extension.i iVar : extension) {
                if (iVar != null) {
                    arrayList.add(iVar.toMap());
                }
            }
            map.put(ShareConstants.MEDIA_EXTENSION, arrayList);
        }
        return map;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeLong(this.f24766a);
        parcel.writeString(this.f24767b);
        parcel.writeString(this.f24768c);
        parcel.writeString(this.f24769d);
        parcel.writeInt(this.f24770e);
        parcel.writeString(this.f24771f);
    }

    public b(Parcel parcel) {
        super(parcel);
    }

    public long a() {
        return this.f24766a;
    }

    public void b(String str) {
        this.f24767b = str;
    }

    public void c(String str) {
        this.f24768c = str;
    }

    public void d(String str) {
        this.f24769d = str;
    }

    public void e(String str) {
        this.f24771f = str;
    }

    public void a(long j10) {
        this.f24766a = j10;
    }

    public void b(long j10) {
        setStartTime(j10);
    }

    public void a(int i10) {
        this.f24770e = i10;
    }
}
