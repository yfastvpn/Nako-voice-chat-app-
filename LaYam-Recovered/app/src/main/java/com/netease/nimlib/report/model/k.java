package com.netease.nimlib.report.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import com.netease.nimlib.apm.model.BaseEventExtension;
import com.netease.nimlib.apm.model.BaseEventModel;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public class k extends BaseEventModel<com.netease.nimlib.report.extension.j> {
    public static final Parcelable.Creator<k> CREATOR = new Parcelable.Creator<k>() { // from class: com.netease.nimlib.report.model.k.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public k createFromParcel(Parcel parcel) {
            return new k(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public k[] newArray(int i10) {
            return new k[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f24838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f24839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f24840c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f24841d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f24842e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f24843f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f24844g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f24845h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f24846i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private long f24847j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private String f24848k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private int f24849l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private int f24850m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f24851n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private long f24852o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private int f24853p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private int f24854q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private String f24855r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private String f24856s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f24857t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private String f24858u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private int f24859v;

    public k() {
    }

    public static k a() {
        k kVar = new k();
        kVar.attachCurrentNetworkInfo();
        return kVar;
    }

    public String b() {
        return this.f24838a;
    }

    public long c() {
        return this.f24842e;
    }

    public long d() {
        return this.f24841d;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int e() {
        return this.f24839b;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k) || !super.equals(obj)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f24839b == kVar.f24839b && this.f24841d == kVar.f24841d && this.f24842e == kVar.f24842e && this.f24843f == kVar.f24843f && this.f24845h == kVar.f24845h && this.f24846i == kVar.f24846i && this.f24847j == kVar.f24847j && this.f24849l == kVar.f24849l && this.f24850m == kVar.f24850m && this.f24851n == kVar.f24851n && this.f24852o == kVar.f24852o && this.f24853p == kVar.f24853p && this.f24854q == kVar.f24854q && Objects.equals(this.f24838a, kVar.f24838a) && Objects.equals(this.f24840c, kVar.f24840c) && Objects.equals(this.f24844g, kVar.f24844g) && Objects.equals(this.f24848k, kVar.f24848k) && Objects.equals(this.f24855r, kVar.f24855r) && Objects.equals(this.f24856s, kVar.f24856s) && Objects.equals(this.f24857t, kVar.f24857t) && Objects.equals(this.f24858u, kVar.f24858u) && this.f24859v == kVar.f24859v;
    }

    public long f() {
        return this.f24843f;
    }

    public String g() {
        return this.f24844g;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public String getAction() {
        return super.getAction();
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Parcelable.Creator<com.netease.nimlib.report.extension.j> getCreator() {
        return com.netease.nimlib.report.extension.j.CREATOR;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public long getDuration() {
        return super.getDuration();
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public String getEventKey() {
        return "nim_sdk_resources";
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Boolean getNetConnect() {
        return super.getNetConnect();
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public com.netease.nimlib.apm.model.b getNetType() {
        return super.getNetType();
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public long getStartTime() {
        return super.getStartTime();
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Integer getState() {
        Integer state = super.getState();
        return state == null ? Integer.valueOf(com.netease.nimlib.report.b.h.kUnknown.a()) : state;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public String getTraceId() {
        return super.getTraceId();
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public String getUserId() {
        return super.getUserId();
    }

    public int h() {
        return this.f24845h;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), this.f24838a, Integer.valueOf(this.f24839b), this.f24840c, Long.valueOf(this.f24841d), Long.valueOf(this.f24842e), Long.valueOf(this.f24843f), this.f24844g, Integer.valueOf(this.f24845h), Integer.valueOf(this.f24846i), Long.valueOf(this.f24847j), this.f24848k, Integer.valueOf(this.f24849l), Integer.valueOf(this.f24850m), Integer.valueOf(this.f24851n), Long.valueOf(this.f24852o), Integer.valueOf(this.f24853p), Integer.valueOf(this.f24854q), this.f24855r, this.f24856s, this.f24857t, this.f24858u, Integer.valueOf(this.f24859v));
    }

    public int i() {
        return this.f24846i;
    }

    public long j() {
        return this.f24847j;
    }

    public String k() {
        return this.f24848k;
    }

    public int l() {
        return this.f24849l;
    }

    public int m() {
        return this.f24850m;
    }

    public int n() {
        return this.f24851n;
    }

    public long o() {
        return this.f24852o;
    }

    public int p() {
        return this.f24853p;
    }

    public int q() {
        return this.f24854q;
    }

    public String r() {
        return this.f24855r;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public void readFromParcel(Parcel parcel) {
        super.readFromParcel(parcel);
        this.f24838a = parcel.readString();
        this.f24839b = parcel.readInt();
        this.f24840c = parcel.readString();
        this.f24841d = parcel.readLong();
        this.f24842e = parcel.readLong();
        this.f24843f = parcel.readLong();
        this.f24844g = parcel.readString();
        this.f24845h = parcel.readInt();
        this.f24846i = parcel.readInt();
        this.f24847j = parcel.readLong();
        this.f24848k = parcel.readString();
        this.f24849l = parcel.readInt();
        this.f24850m = parcel.readInt();
        this.f24851n = parcel.readInt();
        this.f24852o = parcel.readLong();
        this.f24853p = parcel.readInt();
        this.f24854q = parcel.readInt();
        this.f24855r = parcel.readString();
        this.f24856s = parcel.readString();
        this.f24857t = parcel.readString();
        this.f24858u = parcel.readString();
        this.f24859v = parcel.readInt();
    }

    public String s() {
        return this.f24856s;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public void setAction(String str) {
        super.setAction(str);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public void setStartTime(long j10) {
        super.setStartTime(j10);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public void setState(int i10) {
        super.setState(i10);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public void setTraceId(String str) {
        super.setTraceId(str);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public void setUserId(String str) {
        super.setUserId(str);
    }

    public String t() {
        return this.f24857t;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Map<String, Object> toMap(Map<String, Object> map) {
        String strD = com.netease.nimlib.biz.k.a().d();
        if (getAction() != null) {
            map.put("action", getAction());
        }
        if (b() != null) {
            map.put("context", b());
        }
        map.put("duration", Long.valueOf(getDuration()));
        map.put("full_size", Long.valueOf(c()));
        if (getNetType() != null) {
            map.put("net_type", Integer.valueOf(getNetType().a()));
        }
        if (getNetConnect() != null) {
            map.put(BaseEventExtension.KEY_NET_CONNECT, getNetConnect());
        }
        map.put(TypedValues.CycleType.S_WAVE_OFFSET, Long.valueOf(d()));
        map.put("operation_type", Integer.valueOf(e()));
        map.put("remote_addr", b(""));
        map.put("start_time", Long.valueOf(getStartTime()));
        if (getState() != null) {
            map.put("state", getState());
        }
        if (strD != null) {
            map.put("trace_id", strD);
        }
        map.put("transferred_size", Long.valueOf(f()));
        if (getUserId() != null) {
            map.put("user_id", getUserId());
        }
        if (g() != null) {
            map.put("local_file", g());
        }
        map.put("retry_times", Integer.valueOf(h()));
        map.put("index", Integer.valueOf(i()));
        map.put("part_size", Long.valueOf(j()));
        if (k() != null) {
            map.put("connect_ip", k());
        }
        map.put("dns_latency", Integer.valueOf(l()));
        map.put("connect_latency", Integer.valueOf(m()));
        map.put("handshake_latency", Integer.valueOf(n()));
        map.put("transfer_latency", Long.valueOf(o()));
        map.put("http_code", Integer.valueOf(p()));
        map.put("external_code", Integer.valueOf(q()));
        if (r() != null) {
            map.put("exception", r());
        }
        if (s() != null) {
            map.put("req_headers", s());
        }
        if (t() != null) {
            map.put("rsp_headers", t());
        }
        if (u() != null) {
            map.put("dns_result", u());
        }
        map.put("dns_resolver", Integer.valueOf(v()));
        return map;
    }

    public String u() {
        return this.f24858u;
    }

    public int v() {
        return this.f24859v;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeString(this.f24838a);
        parcel.writeInt(this.f24839b);
        parcel.writeString(this.f24840c);
        parcel.writeLong(this.f24841d);
        parcel.writeLong(this.f24842e);
        parcel.writeLong(this.f24843f);
        parcel.writeString(this.f24844g);
        parcel.writeInt(this.f24845h);
        parcel.writeInt(this.f24846i);
        parcel.writeLong(this.f24847j);
        parcel.writeString(this.f24848k);
        parcel.writeInt(this.f24849l);
        parcel.writeInt(this.f24850m);
        parcel.writeInt(this.f24851n);
        parcel.writeLong(this.f24852o);
        parcel.writeInt(this.f24853p);
        parcel.writeInt(this.f24854q);
        parcel.writeString(this.f24855r);
        parcel.writeString(this.f24856s);
        parcel.writeString(this.f24857t);
        parcel.writeString(this.f24858u);
        parcel.writeInt(this.f24859v);
    }

    public k(Parcel parcel) {
        super(parcel);
    }

    public void b(long j10) {
        this.f24841d = j10;
    }

    public void c(String str) {
        this.f24840c = str;
    }

    public void d(String str) {
        this.f24844g = str;
    }

    public void e(String str) {
        this.f24848k = str;
    }

    public void f(String str) {
        this.f24855r = str;
    }

    public void g(String str) {
        this.f24856s = str;
    }

    public void h(String str) {
        this.f24857t = str;
    }

    public void i(String str) {
        this.f24858u = str;
    }

    public void a(String str) {
        this.f24838a = str;
    }

    public String b(String str) {
        String str2 = this.f24840c;
        return str2 == null ? str : str2;
    }

    public void c(long j10) {
        this.f24843f = j10;
    }

    public void d(long j10) {
        this.f24847j = j10;
    }

    public void e(long j10) {
        this.f24852o = j10;
    }

    public void f(int i10) {
        this.f24859v = i10;
    }

    public void a(long j10) {
        this.f24842e = j10;
    }

    public void b(int i10) {
        this.f24845h = i10;
    }

    public void c(int i10) {
        this.f24846i = i10;
    }

    public void d(int i10) {
        this.f24853p = i10;
    }

    public void e(int i10) {
        this.f24854q = i10;
    }

    public void a(int i10) {
        this.f24839b = i10;
    }
}
