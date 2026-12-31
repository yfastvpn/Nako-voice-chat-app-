package com.netease.nimlib.report.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.netease.nimlib.apm.model.BaseEventModel;
import com.netease.nimlib.session.ae;
import java.util.Map;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class h extends BaseEventModel<com.netease.nimlib.apm.model.a> {
    public static final Parcelable.Creator<h> CREATOR = new Parcelable.Creator<h>() { // from class: com.netease.nimlib.report.model.h.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public h createFromParcel(Parcel parcel) {
            return new h(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public h[] newArray(int i10) {
            return new h[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f24799a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f24800b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f24801c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f24802d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f24803e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f24804f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f24805g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f24806h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f24807i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private String f24808j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private String f24809k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f24810l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private int f24811m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private long f24812n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f24813o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private int f24814p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private String f24815q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f24816r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private long f24817s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private long f24818t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private long f24819u;

    public h() {
    }

    public String a() {
        return this.f24799a;
    }

    public String b() {
        return this.f24800b;
    }

    public void c(long j10) {
        this.f24803e = j10;
    }

    public void d(long j10) {
        setStartTime(j10);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public void e(long j10) {
        this.f24804f = j10;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h) || !super.equals(obj)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f24804f == hVar.f24804f && this.f24805g == hVar.f24805g && this.f24806h == hVar.f24806h && this.f24811m == hVar.f24811m && this.f24812n == hVar.f24812n && this.f24814p == hVar.f24814p && Objects.equals(this.f24799a, hVar.f24799a) && Objects.equals(this.f24800b, hVar.f24800b) && Long.valueOf(this.f24801c).equals(Long.valueOf(hVar.f24801c)) && Long.valueOf(this.f24802d).equals(Long.valueOf(hVar.f24802d)) && Long.valueOf(this.f24803e).equals(Long.valueOf(hVar.f24803e)) && Objects.equals(this.f24807i, hVar.f24807i) && Objects.equals(this.f24808j, hVar.f24808j) && Objects.equals(this.f24809k, hVar.f24809k) && Objects.equals(this.f24810l, hVar.f24810l) && Objects.equals(this.f24813o, hVar.f24813o) && Objects.equals(this.f24815q, hVar.f24815q) && this.f24816r == hVar.f24816r && this.f24817s == hVar.f24817s && this.f24818t == hVar.f24818t && this.f24819u == hVar.f24819u;
    }

    public void f(long j10) {
        setStopTime(j10);
    }

    public long g() {
        return this.f24806h;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Parcelable.Creator<com.netease.nimlib.apm.model.a> getCreator() {
        return com.netease.nimlib.apm.model.a.CREATOR;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public String getEventKey() {
        return "msgReceive";
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public long getPriority() {
        return -10000L;
    }

    public String h() {
        return this.f24807i;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), this.f24799a, this.f24800b, Long.valueOf(this.f24801c), Long.valueOf(this.f24802d), Long.valueOf(this.f24803e), Long.valueOf(this.f24804f), Integer.valueOf(this.f24805g), Long.valueOf(this.f24806h), this.f24807i, this.f24808j, this.f24809k, this.f24810l, Integer.valueOf(this.f24811m), Long.valueOf(this.f24812n), this.f24813o, Integer.valueOf(this.f24814p), this.f24815q, Boolean.valueOf(this.f24816r), Long.valueOf(this.f24817s), Long.valueOf(this.f24818t), Long.valueOf(this.f24819u));
    }

    public String i() {
        return this.f24808j;
    }

    public String j() {
        return this.f24809k;
    }

    public String k() {
        return this.f24810l;
    }

    public int l() {
        return this.f24811m;
    }

    public long m() {
        return this.f24812n;
    }

    public String n() {
        return this.f24813o;
    }

    public int o() {
        return this.f24814p;
    }

    public String p() {
        return this.f24815q;
    }

    public boolean q() {
        return this.f24816r;
    }

    public long r() {
        return this.f24818t;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public void readFromParcel(Parcel parcel) {
        super.readFromParcel(parcel);
        this.f24799a = parcel.readString();
        this.f24800b = parcel.readString();
        this.f24801c = parcel.readLong();
        this.f24802d = parcel.readLong();
        this.f24803e = parcel.readLong();
        this.f24804f = parcel.readLong();
        this.f24805g = parcel.readInt();
        this.f24806h = parcel.readLong();
        this.f24807i = parcel.readString();
        this.f24808j = parcel.readString();
        this.f24809k = parcel.readString();
        this.f24810l = parcel.readString();
        this.f24811m = parcel.readInt();
        this.f24812n = parcel.readLong();
        this.f24813o = parcel.readString();
        this.f24814p = parcel.readInt();
        this.f24815q = parcel.readString();
        this.f24816r = parcel.readByte() != 0;
        this.f24817s = parcel.readLong();
        this.f24818t = parcel.readLong();
        this.f24819u = parcel.readLong();
    }

    public long s() {
        return this.f24819u;
    }

    public long t() {
        return e() - this.f24804f;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Map<String, Object> toMap(Map<String, Object> map) {
        if (a() != null) {
            map.put("msgId", a());
        }
        if (b() != null) {
            map.put("clientId", b());
        }
        long j10 = this.f24801c;
        if (j10 > 0) {
            map.put("apiCallingTime", Long.valueOf(j10));
            map.put("attachUploadDuration", Long.valueOf(this.f24802d));
            map.put("sendTime", Long.valueOf(this.f24803e));
        }
        map.put("serverTime", Long.valueOf(d()));
        map.put("receiveTime", Long.valueOf(c()));
        map.put("callbackTime", Long.valueOf(e()));
        map.put("queueSize", Integer.valueOf(f()));
        map.put("preHandleTime", Long.valueOf(g()));
        if (h() != null) {
            map.put("fromAccid", h());
        }
        if (i() != null) {
            map.put("toAccid", i());
        }
        if (j() != null) {
            map.put("deviceId", j());
        }
        if (k() != null) {
            map.put("eid", k());
        }
        map.put("type", Integer.valueOf(l()));
        if (m() > 0) {
            map.put("roomId", Long.valueOf(m()));
        }
        if (n() != null) {
            map.put("tid", n());
        }
        map.put("rt", Long.valueOf(t()));
        map.put("result", Integer.valueOf(o()));
        if (p() != null) {
            map.put("failReason", p());
        }
        map.put("is_ignored", Boolean.valueOf(q()));
        map.put("is_dt_reliable", Integer.valueOf(u() ? 1 : 0));
        map.put("context", v().toString());
        return map;
    }

    public boolean u() {
        return this.f24819u <= this.f24818t && c() - this.f24818t > 5000;
    }

    public JSONObject v() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("reference_delay", this.f24817s);
            jSONObject.put("last_fg_switch_time", this.f24818t);
            jSONObject.put("last_bg_switch_time", this.f24819u);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("MsgReceiveEventModel", "getContext error", th);
        }
        return jSONObject;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeString(this.f24799a);
        parcel.writeString(this.f24800b);
        parcel.writeLong(this.f24801c);
        parcel.writeLong(this.f24802d);
        parcel.writeLong(this.f24803e);
        parcel.writeLong(this.f24804f);
        parcel.writeInt(this.f24805g);
        parcel.writeLong(this.f24806h);
        parcel.writeString(this.f24807i);
        parcel.writeString(this.f24808j);
        parcel.writeString(this.f24809k);
        parcel.writeString(this.f24810l);
        parcel.writeInt(this.f24811m);
        parcel.writeLong(this.f24812n);
        parcel.writeString(this.f24813o);
        parcel.writeInt(this.f24814p);
        parcel.writeString(this.f24815q);
        parcel.writeByte(this.f24816r ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.f24817s);
        parcel.writeLong(this.f24818t);
        parcel.writeLong(this.f24819u);
    }

    public h(Parcel parcel) {
        super(parcel);
    }

    public void a(String str) {
        this.f24799a = str;
    }

    public void b(String str) {
        this.f24800b = str;
    }

    public long c() {
        return getStartTime();
    }

    public long d() {
        return this.f24804f;
    }

    public long e() {
        return getStopTime();
    }

    public int f() {
        return this.f24805g;
    }

    public void g(long j10) {
        this.f24806h = j10;
    }

    public void h(long j10) {
        this.f24812n = j10;
    }

    public void i(long j10) {
        this.f24817s = j10;
    }

    public void j(long j10) {
        this.f24818t = j10;
    }

    public void k(long j10) {
        this.f24819u = j10;
    }

    public void a(long j10) {
        this.f24801c = j10;
    }

    public void b(long j10) {
        this.f24802d = j10;
    }

    public void c(String str) {
        this.f24807i = str;
    }

    public void d(String str) {
        this.f24808j = str;
    }

    public void e(String str) {
        this.f24809k = str;
    }

    public void f(String str) {
        this.f24810l = str;
    }

    public void g(String str) {
        this.f24813o = str;
    }

    public void h(String str) {
        this.f24815q = str;
    }

    public void a(ae aeVar) {
        if (aeVar == null) {
            return;
        }
        long jA = aeVar.a();
        if (jA > 0) {
            a(jA);
        }
        long jC = aeVar.c();
        if (jC > 0) {
            b(jC);
        }
        long jB = aeVar.b();
        if (jB > 0) {
            c(jB);
        }
    }

    public void b(int i10) {
        this.f24811m = i10;
    }

    public void c(int i10) {
        this.f24814p = i10;
    }

    public void a(int i10) {
        this.f24805g = i10;
    }

    public void a(boolean z10) {
        this.f24816r = z10;
    }
}
