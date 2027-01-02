package com.netease.nimlib.report.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.netease.nimlib.apm.model.BaseEventExtension;
import com.netease.nimlib.apm.model.BaseEventModel;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public class i extends BaseEventModel<com.netease.nimlib.apm.model.a> {
    public static final Parcelable.Creator<i> CREATOR = new Parcelable.Creator<i>() { // from class: com.netease.nimlib.report.model.i.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public i createFromParcel(Parcel parcel) {
            return new i(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public i[] newArray(int i10) {
            return new i[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f24820a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f24821b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f24822c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f24823d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f24824e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f24825f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f24826g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f24827h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f24828i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private String f24829j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private int f24830k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private long f24831l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f24832m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f24833n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f24834o;

    public i() {
    }

    public static i a() {
        i iVar = new i();
        iVar.attachCurrentNetworkInfo();
        return iVar;
    }

    public String b() {
        return this.f24820a;
    }

    public String c() {
        return this.f24821b;
    }

    public long d() {
        return this.f24822c;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public long e() {
        return this.f24823d;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i) || !super.equals(obj)) {
            return false;
        }
        i iVar = (i) obj;
        return this.f24830k == iVar.f24830k && this.f24831l == iVar.f24831l && this.f24833n == iVar.f24833n && Objects.equals(this.f24820a, iVar.f24820a) && Objects.equals(this.f24821b, iVar.f24821b) && Long.valueOf(this.f24822c).equals(Long.valueOf(iVar.f24822c)) && Long.valueOf(this.f24823d).equals(Long.valueOf(iVar.f24823d)) && Long.valueOf(this.f24824e).equals(Long.valueOf(iVar.f24824e)) && Long.valueOf(this.f24825f).equals(Long.valueOf(iVar.f24825f)) && Long.valueOf(this.f24826g).equals(Long.valueOf(iVar.f24826g)) && Objects.equals(this.f24827h, iVar.f24827h) && Objects.equals(this.f24828i, iVar.f24828i) && Objects.equals(this.f24829j, iVar.f24829j) && Objects.equals(this.f24832m, iVar.f24832m) && Objects.equals(this.f24834o, iVar.f24834o);
    }

    public long f() {
        return this.f24824e;
    }

    public long g() {
        return this.f24825f;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Parcelable.Creator<com.netease.nimlib.apm.model.a> getCreator() {
        return com.netease.nimlib.apm.model.a.CREATOR;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public String getEventKey() {
        return "msgSend";
    }

    public long h() {
        return this.f24826g;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), this.f24820a, this.f24821b, Long.valueOf(this.f24822c), Long.valueOf(this.f24823d), Long.valueOf(this.f24824e), Long.valueOf(this.f24825f), Long.valueOf(this.f24826g), this.f24827h, this.f24828i, this.f24829j, Integer.valueOf(this.f24830k), Long.valueOf(this.f24831l), this.f24832m, Integer.valueOf(this.f24833n), this.f24834o);
    }

    public String i() {
        return getUserId();
    }

    public String j() {
        return this.f24827h;
    }

    public String k() {
        return this.f24828i;
    }

    public String l() {
        return this.f24829j;
    }

    public int m() {
        return this.f24830k;
    }

    public long n() {
        return this.f24831l;
    }

    public String o() {
        return this.f24832m;
    }

    public int p() {
        return this.f24833n;
    }

    public String q() {
        return this.f24834o;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public void readFromParcel(Parcel parcel) {
        super.readFromParcel(parcel);
        this.f24820a = parcel.readString();
        this.f24821b = parcel.readString();
        this.f24822c = parcel.readLong();
        this.f24823d = parcel.readLong();
        this.f24824e = parcel.readLong();
        this.f24825f = parcel.readLong();
        this.f24826g = parcel.readLong();
        this.f24827h = parcel.readString();
        this.f24828i = parcel.readString();
        this.f24829j = parcel.readString();
        this.f24830k = parcel.readInt();
        this.f24831l = parcel.readLong();
        this.f24832m = parcel.readString();
        this.f24833n = parcel.readInt();
        this.f24834o = parcel.readString();
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Map<String, Object> toMap(Map<String, Object> map) {
        if (b() != null) {
            map.put("msgId", b());
        }
        if (c() != null) {
            map.put("clientId", c());
        }
        map.put("apiCallingTime", Long.valueOf(d()));
        map.put("attachUploadDuration", Long.valueOf(e()));
        map.put("sendTime", Long.valueOf(f()));
        map.put("apiCallbackTime", Long.valueOf(h()));
        map.put("msgTime", Long.valueOf(g()));
        if (i() != null) {
            map.put("fromAccid", i());
        }
        if (j() != null) {
            map.put("toAccid", j());
        }
        if (k() != null) {
            map.put("deviceId", k());
        }
        if (l() != null) {
            map.put("eid", l());
        }
        map.put("type", Integer.valueOf(m()));
        if (n() > 0) {
            map.put("roomId", Long.valueOf(n()));
        }
        if (o() != null) {
            map.put("tid", o());
        }
        map.put("rt", Long.valueOf(getDuration()));
        map.put("result", Integer.valueOf(p()));
        if (q() != null) {
            map.put("failReason", q());
        }
        if (getNetType() != null) {
            map.put("net_type", Integer.valueOf(getNetType().a()));
        }
        if (getNetConnect() != null) {
            map.put(BaseEventExtension.KEY_NET_CONNECT, getNetConnect());
        }
        return map;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeString(this.f24820a);
        parcel.writeString(this.f24821b);
        parcel.writeLong(this.f24822c);
        parcel.writeLong(this.f24823d);
        parcel.writeLong(this.f24824e);
        parcel.writeLong(this.f24825f);
        parcel.writeLong(this.f24826g);
        parcel.writeString(this.f24827h);
        parcel.writeString(this.f24828i);
        parcel.writeString(this.f24829j);
        parcel.writeInt(this.f24830k);
        parcel.writeLong(this.f24831l);
        parcel.writeString(this.f24832m);
        parcel.writeInt(this.f24833n);
        parcel.writeString(this.f24834o);
    }

    public i(Parcel parcel) {
        super(parcel);
    }

    public void b(String str) {
        this.f24821b = str;
    }

    public void c(long j10) {
        this.f24824e = j10;
    }

    public void d(long j10) {
        this.f24825f = j10;
    }

    public void e(long j10) {
        this.f24826g = j10;
    }

    public void f(String str) {
        this.f24829j = str;
    }

    public void g(String str) {
        this.f24832m = str;
    }

    public void h(String str) {
        this.f24834o = str;
    }

    public void a(String str) {
        this.f24820a = str;
    }

    public void b(long j10) {
        this.f24823d = j10;
    }

    public void c(String str) {
        setUserId(str);
    }

    public void d(String str) {
        this.f24827h = str;
    }

    public void e(String str) {
        this.f24828i = str;
    }

    public void f(long j10) {
        this.f24831l = j10;
    }

    public void a(long j10) {
        this.f24822c = j10;
        setStartTime(j10);
    }

    public void b(int i10) {
        this.f24833n = i10;
    }

    public void a(int i10) {
        this.f24830k = i10;
    }
}
