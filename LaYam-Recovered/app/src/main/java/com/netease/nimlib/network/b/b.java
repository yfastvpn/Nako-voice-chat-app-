package com.netease.nimlib.network.b;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.netease.nimlib.p.f;
import com.netease.nimlib.p.q;
import java.io.Serializable;
import java.util.Collection;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class b implements Parcelable, Serializable {
    public static final Parcelable.Creator<b> CREATOR = new Parcelable.Creator<b>() { // from class: com.netease.nimlib.network.b.b.1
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
    @Nullable
    private final Integer f23671a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @Nullable
    private final Boolean f23672b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @Nullable
    private final String f23673c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final long f23674d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Integer f23675e;

    public b(@Nullable Integer num, @Nullable Boolean bool, @Nullable String str, long j10, Integer num2) {
        this.f23671a = num;
        this.f23672b = bool;
        this.f23673c = str;
        this.f23674d = j10;
        this.f23675e = num2;
    }

    public static b a(Context context, @Nullable Integer num) {
        int iJ = q.j(context);
        boolean zC = q.c(context);
        return new b(Integer.valueOf(iJ), Boolean.valueOf(zC), q.l(com.netease.nimlib.c.e()), SystemClock.elapsedRealtime(), num);
    }

    @NonNull
    public String b() {
        Integer num = this.f23671a;
        return num == null ? "" : q.a(num.intValue());
    }

    @Nullable
    public String c() {
        return this.f23673c;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return this.f23674d == bVar.f23674d && Objects.equals(this.f23671a, bVar.f23671a) && Objects.equals(this.f23672b, bVar.f23672b) && Objects.equals(this.f23673c, bVar.f23673c) && Objects.equals(this.f23675e, bVar.f23675e);
    }

    public int hashCode() {
        return Objects.hash(this.f23671a, this.f23672b, this.f23673c, Long.valueOf(this.f23674d), this.f23675e);
    }

    @NonNull
    public String toString() {
        return "NIMNetworkInfo{type=" + this.f23671a + ", isConnected=" + this.f23672b + ", carrier='" + this.f23673c + "', elapsedRealtime=" + this.f23674d + ", signalStrength=" + this.f23675e + '}';
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeValue(this.f23671a);
        parcel.writeByte(this.f23672b == Boolean.TRUE ? (byte) 1 : (byte) 0);
        parcel.writeString(this.f23673c);
        parcel.writeLong(this.f23674d);
        if (this.f23675e == null) {
            parcel.writeByte((byte) 0);
        } else {
            parcel.writeByte((byte) 1);
            parcel.writeLong(this.f23675e.intValue());
        }
    }

    @Nullable
    public Integer a() {
        return this.f23671a;
    }

    public b(Parcel parcel) {
        this.f23671a = (Integer) parcel.readValue(Integer.class.getClassLoader());
        this.f23672b = Boolean.valueOf(parcel.readByte() != 0);
        this.f23673c = parcel.readString();
        this.f23674d = parcel.readLong();
        if (parcel.readByte() == 0) {
            this.f23675e = null;
        } else {
            this.f23675e = Integer.valueOf(parcel.readInt());
        }
    }

    public JSONObject a(boolean z10) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("type", this.f23671a);
            jSONObject.put("isConnected", this.f23672b);
            jSONObject.put("carrier", this.f23673c);
            long j10 = this.f23674d;
            jSONObject.put("time", j10 > 0 ? com.netease.nimlib.report.d.a.b(z10, j10) : 0L);
            Integer num = this.f23675e;
            if (num != null) {
                jSONObject.put("signalStrength", num);
            }
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.f("NIMNetworkInfo", "NIMNetworkInfo toJson error. " + e10);
        }
        return jSONObject;
    }

    public static JSONArray a(boolean z10, Collection<b> collection) {
        JSONArray jSONArray = new JSONArray();
        if (f.c((Collection) collection)) {
            return jSONArray;
        }
        for (b bVar : collection) {
            if (bVar != null) {
                jSONArray.put(bVar.a(z10));
            }
        }
        return jSONArray;
    }
}
