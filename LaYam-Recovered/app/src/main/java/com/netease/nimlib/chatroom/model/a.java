package com.netease.nimlib.chatroom.model;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a implements Parcelable, Serializable {
    public static final Parcelable.Creator<a> CREATOR = new Parcelable.Creator<a>() { // from class: com.netease.nimlib.chatroom.model.a.1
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
    private int f22519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f22520b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f22521c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f22522d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f22523e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f22524f;

    public a() {
        this.f22519a = 0;
        this.f22520b = 0;
        this.f22521c = 0;
        this.f22522d = 0;
        this.f22523e = 0;
        this.f22524f = 0;
    }

    public void a(boolean z10, int i10) {
        if (z10) {
            this.f22519a++;
            this.f22521c += i10;
            this.f22523e = Math.max(this.f22523e, i10);
        } else {
            this.f22520b++;
            this.f22522d += i10;
            this.f22524f = Math.max(this.f22524f, i10);
        }
        com.netease.nimlib.log.c.b.a.d("CdnURLRequestData", String.format("after record, data=%s", a()));
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        return a().toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f22519a);
        parcel.writeInt(this.f22520b);
        parcel.writeInt(this.f22521c);
        parcel.writeInt(this.f22522d);
        parcel.writeInt(this.f22523e);
        parcel.writeInt(this.f22524f);
    }

    public a(Parcel parcel) {
        this.f22519a = 0;
        this.f22520b = 0;
        this.f22521c = 0;
        this.f22522d = 0;
        this.f22523e = 0;
        this.f22524f = 0;
        this.f22519a = parcel.readInt();
        this.f22520b = parcel.readInt();
        this.f22521c = parcel.readInt();
        this.f22522d = parcel.readInt();
        this.f22523e = parcel.readInt();
        this.f22524f = parcel.readInt();
    }

    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("success", this.f22519a);
            jSONObject.put("fail", this.f22520b);
            int i10 = this.f22519a;
            double d10 = 0.0d;
            jSONObject.put("sr", i10 <= 0 ? 0.0d : ((double) this.f22521c) / ((double) i10));
            int i11 = this.f22520b;
            if (i11 > 0) {
                d10 = ((double) this.f22522d) / ((double) i11);
            }
            jSONObject.put("fr", d10);
            jSONObject.put("smr", this.f22523e);
            jSONObject.put("fmr", this.f22524f);
        } catch (JSONException e10) {
            e10.printStackTrace();
        }
        return jSONObject;
    }
}
