package com.netease.nimlib.report.model;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.netease.nimlib.apm.model.BaseEventModel;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public class a extends BaseEventModel<com.netease.nimlib.apm.model.a> {
    public static final Parcelable.Creator<a> CREATOR = new Parcelable.Creator<a>() { // from class: com.netease.nimlib.report.model.a.1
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
    private String f24760a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f24761b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f24762c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f24763d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f24764e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Integer f24765f;

    public a() {
    }

    public String a() {
        return this.f24760a;
    }

    public String b() {
        return this.f24761b;
    }

    public String c() {
        return this.f24762c;
    }

    public int d() {
        return this.f24763d;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String e() {
        return this.f24764e;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a) || !super.equals(obj)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f24763d == aVar.f24763d && Objects.equals(this.f24760a, aVar.f24760a) && Objects.equals(this.f24761b, aVar.f24761b) && Objects.equals(this.f24762c, aVar.f24762c) && Objects.equals(this.f24764e, aVar.f24764e) && Objects.equals(this.f24765f, aVar.f24765f);
    }

    public Integer f() {
        return this.f24765f;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Parcelable.Creator<com.netease.nimlib.apm.model.a> getCreator() {
        return com.netease.nimlib.apm.model.a.CREATOR;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public String getEventKey() {
        return "nim_api_trace";
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public long getPriority() {
        return -20000L;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), this.f24760a, this.f24761b, this.f24762c, Integer.valueOf(this.f24763d), this.f24764e, this.f24765f);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public void readFromParcel(Parcel parcel) {
        super.readFromParcel(parcel);
        this.f24760a = parcel.readString();
        this.f24761b = parcel.readString();
        this.f24762c = parcel.readString();
        this.f24763d = parcel.readInt();
        this.f24764e = parcel.readString();
        this.f24765f = (Integer) parcel.readValue(Integer.class.getClassLoader());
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
        map.put("start_time", Long.valueOf(getStartTime()));
        map.put("duration", Long.valueOf(getDuration()));
        if (getState() != null) {
            map.put("state", getState());
        }
        map.put("class_name", a());
        map.put("api_name", b());
        if (!TextUtils.isEmpty(c())) {
            map.put("error_msg", c());
        }
        map.put("error_code", Integer.valueOf(d()));
        map.put("active_id", e());
        if (f() != null) {
            map.put("lag", f());
        }
        return map;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeString(this.f24760a);
        parcel.writeString(this.f24761b);
        parcel.writeString(this.f24762c);
        parcel.writeInt(this.f24763d);
        parcel.writeString(this.f24764e);
        parcel.writeValue(this.f24765f);
    }

    public a(Parcel parcel) {
        super(parcel);
    }

    public void a(String str) {
        this.f24760a = str;
    }

    public void b(String str) {
        this.f24761b = str;
    }

    public void c(String str) {
        this.f24762c = str;
    }

    public void d(String str) {
        this.f24764e = str;
    }

    public void a(int i10) {
        this.f24763d = i10;
    }

    public void a(com.netease.nimlib.report.b.h hVar) {
        super.setState(hVar.a());
    }

    public void a(com.netease.nimlib.report.b.a aVar) {
        if (aVar == null) {
            com.netease.nimlib.log.b.H("EMApiTraceAction is null");
        } else {
            setAction(String.valueOf(aVar.a()));
        }
    }
}
