package com.netease.nimlib.network.b;

import android.net.LinkProperties;
import android.net.ProxyInfo;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import com.netease.nimlib.p.f;
import java.io.Serializable;
import java.net.InetAddress;
import java.util.Collection;
import java.util.Iterator;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements Parcelable, Serializable {
    public static final Parcelable.Creator<a> CREATOR = new Parcelable.Creator<a>() { // from class: com.netease.nimlib.network.b.a.1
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
    private LinkProperties f23669a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f23670b;

    public a(LinkProperties linkProperties) {
        this.f23669a = linkProperties;
        this.f23670b = SystemClock.elapsedRealtime();
    }

    public LinkProperties a() {
        return this.f23669a;
    }

    public long b() {
        return this.f23670b;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        a aVar = (a) obj;
        return this.f23670b == aVar.f23670b && Objects.equals(this.f23669a, aVar.f23669a);
    }

    public int hashCode() {
        return Objects.hash(this.f23669a, Long.valueOf(this.f23670b));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeParcelable(this.f23669a, i10);
        parcel.writeLong(this.f23670b);
    }

    public static JSONArray a(boolean z10, Collection<a> collection) {
        LinkProperties linkPropertiesA;
        JSONArray jSONArray = new JSONArray();
        if (f.c((Collection) collection)) {
            return jSONArray;
        }
        for (a aVar : collection) {
            if (aVar != null && (linkPropertiesA = aVar.a()) != null) {
                JSONObject jSONObject = new JSONObject();
                try {
                    JSONArray jSONArray2 = new JSONArray();
                    Iterator<InetAddress> it = linkPropertiesA.getDnsServers().iterator();
                    while (it.hasNext()) {
                        jSONArray2.put(it.next().toString());
                    }
                    jSONObject.put("DnsAddresses", jSONArray2);
                    if (Build.VERSION.SDK_INT >= 28) {
                        boolean zIsPrivateDnsActive = linkPropertiesA.isPrivateDnsActive();
                        if (zIsPrivateDnsActive) {
                            jSONObject.put("UsePrivateDns", zIsPrivateDnsActive);
                        }
                        String privateDnsServerName = linkPropertiesA.getPrivateDnsServerName();
                        if (!TextUtils.isEmpty(privateDnsServerName)) {
                            jSONObject.put("PrivateDnsServerName", privateDnsServerName);
                        }
                    }
                    ProxyInfo httpProxy = linkPropertiesA.getHttpProxy();
                    if (httpProxy != null) {
                        jSONObject.put("HttpProxy", httpProxy.toString());
                    }
                    long jB = aVar.b();
                    jSONObject.put("time", jB > 0 ? com.netease.nimlib.report.d.a.b(z10, jB) : 0L);
                } catch (Exception e10) {
                    com.netease.nimlib.log.c.b.a.f("NIMLinkProperties", "NIMNetworkInfo toJson error. " + e10);
                }
                jSONArray.put(jSONObject);
            }
        }
        return jSONArray;
    }

    public a(Parcel parcel) {
        this.f23669a = (LinkProperties) parcel.readParcelable(LinkProperties.class.getClassLoader());
        this.f23670b = parcel.readLong();
    }
}
