package com.netease.nimlib.report.model;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.netease.nimlib.apm.model.BaseEventExtension;
import com.netease.nimlib.apm.model.BaseEventModel;
import com.netease.nimlib.p.t;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public class e extends BaseEventModel<com.netease.nimlib.apm.model.a> {
    public static final Parcelable.Creator<e> CREATOR = new Parcelable.Creator<e>() { // from class: com.netease.nimlib.report.model.e.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public e createFromParcel(Parcel parcel) {
            return new e(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public e[] newArray(int i10) {
            return new e[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f24777a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f24778b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f24779c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f24780d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f24781e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f24782f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f24783g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f24784h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private long f24785i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private long f24786j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private Boolean f24787k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private Boolean f24788l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private long f24789m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private long f24790n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f24791o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f24792p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private long f24793q;

    public e() {
    }

    public static e b() {
        e eVar = new e();
        eVar.attachCurrentNetworkInfo();
        return eVar;
    }

    public void a(long j10) {
        this.f24793q = j10;
    }

    public int c() {
        return this.f24777a;
    }

    public int d() {
        return this.f24778b;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String e() {
        return this.f24779c;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e) || !super.equals(obj)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f24777a == eVar.f24777a && this.f24778b == eVar.f24778b && this.f24781e == eVar.f24781e && this.f24782f == eVar.f24782f && this.f24783g == eVar.f24783g && this.f24784h == eVar.f24784h && this.f24785i == eVar.f24785i && this.f24786j == eVar.f24786j && Objects.equals(this.f24779c, eVar.f24779c) && Objects.equals(this.f24780d, eVar.f24780d) && Objects.equals(this.f24787k, eVar.f24787k) && Objects.equals(this.f24788l, eVar.f24788l) && this.f24789m == eVar.f24789m && this.f24790n == eVar.f24790n && Objects.equals(this.f24791o, eVar.f24791o) && Objects.equals(this.f24792p, eVar.f24792p) && this.f24793q == eVar.f24793q;
    }

    public String f() {
        return this.f24780d;
    }

    public long g() {
        return this.f24781e;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Parcelable.Creator<com.netease.nimlib.apm.model.a> getCreator() {
        return com.netease.nimlib.apm.model.a.CREATOR;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public String getEventKey() {
        return "nim_sdk_link_keep";
    }

    public long h() {
        return this.f24782f;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), Integer.valueOf(this.f24777a), Integer.valueOf(this.f24778b), this.f24779c, this.f24780d, Long.valueOf(this.f24781e), Long.valueOf(this.f24782f), Long.valueOf(this.f24783g), Long.valueOf(this.f24784h), Long.valueOf(this.f24785i), Long.valueOf(this.f24786j), this.f24787k, this.f24788l, Long.valueOf(this.f24789m), Long.valueOf(this.f24790n), this.f24791o, this.f24792p, Long.valueOf(this.f24793q));
    }

    public long i() {
        return this.f24783g;
    }

    public long j() {
        return this.f24784h;
    }

    public long k() {
        return this.f24785i;
    }

    public long l() {
        return this.f24786j;
    }

    public Boolean m() {
        return this.f24787k;
    }

    public Boolean n() {
        return this.f24788l;
    }

    public long o() {
        return this.f24789m;
    }

    public long p() {
        return this.f24790n;
    }

    public String q() {
        return this.f24791o;
    }

    public String r() {
        return this.f24792p;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public void readFromParcel(Parcel parcel) {
        super.readFromParcel(parcel);
        this.f24777a = parcel.readInt();
        this.f24778b = parcel.readInt();
        this.f24779c = parcel.readString();
        this.f24780d = parcel.readString();
        this.f24781e = parcel.readLong();
        this.f24782f = parcel.readLong();
        this.f24783g = parcel.readLong();
        this.f24784h = parcel.readLong();
        this.f24785i = parcel.readLong();
        this.f24786j = parcel.readLong();
        this.f24787k = t.a(parcel.readByte());
        this.f24788l = t.a(parcel.readByte());
        this.f24789m = parcel.readLong();
        this.f24790n = parcel.readLong();
        this.f24791o = parcel.readString();
        this.f24792p = parcel.readString();
        this.f24793q = parcel.readLong();
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel
    public Map<String, Object> toMap(Map<String, Object> map) {
        if (getUserId() != null) {
            map.put("user_id", getUserId());
        }
        map.put("link_business_type", Integer.valueOf(c()));
        map.put("link_type", Integer.valueOf(d()));
        if (e() != null) {
            map.put("link_address", e());
        }
        if (f() != null) {
            map.put("link_ip_port", f());
        }
        map.put("connect_time", Long.valueOf(g()));
        map.put("login_time", Long.valueOf(h()));
        map.put("disconnect_time", Long.valueOf(i()));
        map.put("connection_duration", Long.valueOf(j()));
        map.put("idle_duration", Long.valueOf(k()));
        map.put("heartbeat_interval", Long.valueOf(l()));
        if (getNetType() != null) {
            map.put("net_type", Integer.valueOf(getNetType().a()));
        }
        if (getNetConnect() != null) {
            map.put(BaseEventExtension.KEY_NET_CONNECT, getNetConnect());
        }
        if (getNetVpn() != null) {
            map.put("net_vpn", getNetVpn());
        }
        if (m() != null) {
            map.put("foreground", m());
        }
        if (n() != null) {
            map.put("fore_back_switch", n());
        }
        if (o() != 0) {
            map.put("fore_back_switch_time", Long.valueOf(o()));
        }
        if (p() != 0) {
            map.put("fore_back_switch_duration", Long.valueOf(p()));
        }
        if (q() != null) {
            map.put("disconnect_reason", q());
        }
        if (r() != null) {
            map.put("description", r());
        }
        return map;
    }

    public String toString() {
        return "LinkKeepEventModel{connectionDuration=" + this.f24784h + ", linkBusinessType=" + this.f24777a + ", linkType=" + this.f24778b + ", linkAddress='" + this.f24779c + "', linkIpPort='" + this.f24780d + "', connectTime=" + this.f24781e + ", loginTime=" + this.f24782f + ", disconnectTime=" + this.f24783g + ", idleDuration=" + this.f24785i + ", heartbeatInterval=" + this.f24786j + ", foreground=" + this.f24787k + ", foreBackSwitch=" + this.f24788l + ", foreBackSwitchTime=" + this.f24789m + ", foreBackSwitchDuration=" + this.f24790n + ", disconnectReason='" + this.f24791o + "', description='" + this.f24792p + "', lastActivityTime=" + this.f24793q + '}';
    }

    @Override // com.netease.nimlib.apm.model.BaseEventModel, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeInt(this.f24777a);
        parcel.writeInt(this.f24778b);
        parcel.writeString(this.f24779c);
        parcel.writeString(this.f24780d);
        parcel.writeLong(this.f24781e);
        parcel.writeLong(this.f24782f);
        parcel.writeLong(this.f24783g);
        parcel.writeLong(this.f24784h);
        parcel.writeLong(this.f24785i);
        parcel.writeLong(this.f24786j);
        parcel.writeByte(t.a(this.f24787k));
        parcel.writeByte(t.a(this.f24788l));
        parcel.writeLong(this.f24789m);
        parcel.writeLong(this.f24790n);
        parcel.writeString(this.f24791o);
        parcel.writeString(this.f24792p);
        parcel.writeLong(this.f24793q);
    }

    public e(Parcel parcel) {
        super(parcel);
    }

    public long a() {
        return this.f24793q;
    }

    public void c(long j10) {
        this.f24782f = j10;
    }

    public void d(long j10) {
        this.f24783g = j10;
    }

    public void e(long j10) {
        this.f24784h = j10;
    }

    public void f(long j10) {
        this.f24785i = j10;
    }

    public void g(long j10) {
        this.f24786j = j10;
    }

    public void h(long j10) {
        this.f24789m = j10;
    }

    public void i(long j10) {
        this.f24790n = j10;
    }

    public void a(int i10) {
        this.f24777a = i10;
    }

    public void b(int i10) {
        this.f24778b = i10;
    }

    public void c(String str) {
        this.f24791o = str;
    }

    public void d(String str) {
        this.f24792p = str;
    }

    public void a(String str) {
        this.f24779c = str;
    }

    public void b(String str) {
        this.f24780d = str;
    }

    public void a(Boolean bool) {
        this.f24787k = bool;
    }

    public void b(long j10) {
        this.f24781e = j10;
    }

    public void b(Boolean bool) {
        this.f24788l = bool;
    }
}
