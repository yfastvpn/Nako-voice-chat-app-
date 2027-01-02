package com.netease.nimlib.abtest.b;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.netease.nimlib.p.aa;
import com.netease.nimlib.push.packet.asymmetric.AsymmetricType;
import com.netease.nimlib.push.packet.symmetry.SymmetryType;
import java.io.Serializable;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class a implements Parcelable, Serializable {
    public static final Parcelable.Creator<a> CREATOR = new Parcelable.Creator<a>() { // from class: com.netease.nimlib.abtest.b.a.1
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
    private boolean f21140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f21141b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f21142c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f21143d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f21144e;

    public a() {
        this.f21140a = false;
        this.f21141b = 0;
        this.f21142c = 0;
        this.f21143d = 0L;
        this.f21144e = 0L;
    }

    public boolean a() {
        return this.f21140a && aa.a() > this.f21144e;
    }

    public AsymmetricType b() {
        return AsymmetricType.value(this.f21141b);
    }

    public SymmetryType c() {
        return SymmetryType.value(this.f21142c);
    }

    public long d() {
        return this.f21143d;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String e() {
        if (!a()) {
            return "";
        }
        return this.f21141b + "_" + this.f21142c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f21140a == aVar.f21140a && this.f21141b == aVar.f21141b && this.f21142c == aVar.f21142c && this.f21143d == aVar.f21143d && this.f21144e == aVar.f21144e;
    }

    public JSONObject f() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("enabled", this.f21140a);
            jSONObject.put("asymmetricType", this.f21141b);
            jSONObject.put("symmetryType", this.f21142c);
            jSONObject.put("retryInterval", this.f21143d);
            jSONObject.put("retryTTL", this.f21144e);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("AB15Test", "AB15Test toJson error", th);
        }
        return jSONObject;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f21140a), Integer.valueOf(this.f21141b), Integer.valueOf(this.f21142c), Long.valueOf(this.f21143d), Long.valueOf(this.f21144e));
    }

    public String toString() {
        return "AB15Test{enabled=" + this.f21140a + ", asymmetricType=" + this.f21141b + ", symmetryType=" + this.f21142c + ", retryInterval=" + this.f21143d + ", retryTTL=" + this.f21144e + '}';
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeByte(this.f21140a ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.f21141b);
        parcel.writeInt(this.f21142c);
        parcel.writeLong(this.f21143d);
        parcel.writeLong(this.f21144e);
    }

    public void a(boolean z10) {
        this.f21140a = z10;
    }

    public void b(int i10) {
        this.f21142c = i10;
    }

    public void a(int i10) {
        this.f21141b = i10;
    }

    public void b(long j10) {
        this.f21144e = j10;
    }

    public void a(long j10) {
        this.f21143d = j10;
    }

    public void a(Parcel parcel) {
        this.f21140a = parcel.readByte() != 0;
        this.f21141b = parcel.readInt();
        this.f21142c = parcel.readInt();
        this.f21143d = parcel.readLong();
        this.f21144e = parcel.readLong();
    }

    public a(boolean z10, String str, long j10, long j11) {
        this.f21141b = 0;
        this.f21142c = 0;
        this.f21143d = 0L;
        this.f21144e = 0L;
        this.f21140a = z10;
        if (!TextUtils.isEmpty(str)) {
            try {
                String[] strArrSplit = str.split("_");
                if (strArrSplit.length == 2) {
                    this.f21141b = Integer.parseInt(strArrSplit[0]);
                    this.f21142c = Integer.parseInt(strArrSplit[1]);
                }
            } catch (Exception e10) {
                com.netease.nimlib.log.c.b.a.e("AB15Test", "AB15Test asymSym error", e10);
                this.f21140a = false;
            }
        } else {
            this.f21140a = false;
        }
        this.f21143d = j10;
        this.f21144e = j11;
    }

    public static a a(String str) {
        a aVar = new a();
        try {
            JSONObject jSONObject = new JSONObject(str);
            aVar.a(jSONObject.optBoolean("enabled"));
            aVar.a(jSONObject.optInt("asymmetricType"));
            aVar.b(jSONObject.optInt("symmetryType"));
            aVar.a(jSONObject.optLong("retryInterval"));
            aVar.b(jSONObject.optLong("retryTTL"));
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("AB15Test", "AB15Test fromJson error,json = " + str, th);
        }
        return aVar;
    }

    public a(Parcel parcel) {
        this.f21140a = false;
        this.f21141b = 0;
        this.f21142c = 0;
        this.f21143d = 0L;
        this.f21144e = 0L;
        a(parcel);
    }
}
