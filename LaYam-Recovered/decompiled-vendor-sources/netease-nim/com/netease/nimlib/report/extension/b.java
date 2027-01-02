package com.netease.nimlib.report.extension;

import android.os.Parcel;
import com.netease.nimlib.apm.model.BaseEventExtension;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b extends BaseEventExtension {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f24683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Integer f24684b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f24685c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f24686d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f24687e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f24688f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f24689g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f24690h;

    public b() {
        this.f24684b = null;
        this.f24685c = null;
        this.f24686d = null;
        this.f24687e = null;
        this.f24688f = false;
        this.f24689g = 0L;
        this.f24690h = 0L;
    }

    public Integer a() {
        return this.f24684b;
    }

    public String b() {
        return this.f24685c;
    }

    public void c(String str) {
        this.f24687e = str;
    }

    public long d() {
        long j10 = this.f24683a;
        return j10 > 0 ? j10 : this.f24690h - this.f24689g;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventExtension, android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventExtension
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return super.equals(obj) && Objects.equals(this.f24684b, bVar.f24684b) && this.f24688f == bVar.f24688f && this.f24689g == bVar.f24689g && this.f24690h == bVar.f24690h && Objects.equals(this.f24685c, bVar.f24685c) && Objects.equals(this.f24686d, bVar.f24686d) && Objects.equals(this.f24687e, bVar.f24687e);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventExtension
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), this.f24684b, this.f24685c, this.f24686d, this.f24687e, Boolean.valueOf(this.f24688f), Long.valueOf(this.f24689g), Long.valueOf(this.f24690h));
    }

    @Override // com.netease.nimlib.apm.model.BaseEventExtension
    public boolean isSame(BaseEventExtension baseEventExtension) {
        if (!(baseEventExtension instanceof b)) {
            return false;
        }
        b bVar = (b) baseEventExtension;
        if (equals(bVar)) {
            return true;
        }
        return super.isSame(baseEventExtension) && Objects.equals(this.f24684b, bVar.f24684b) && this.f24688f == bVar.f24688f && Objects.equals(this.f24685c, bVar.f24685c) && Objects.equals(this.f24686d, bVar.f24686d) && Objects.equals(this.f24687e, bVar.f24687e);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventExtension
    public void readFromParcel(Parcel parcel) {
        super.readFromParcel(parcel);
        this.f24684b = (Integer) parcel.readValue(Integer.class.getClassLoader());
        this.f24685c = parcel.readString();
        this.f24686d = parcel.readString();
        this.f24687e = parcel.readString();
        this.f24688f = parcel.readByte() != 0;
        this.f24689g = parcel.readLong();
        this.f24690h = parcel.readLong();
    }

    @Override // com.netease.nimlib.apm.model.BaseEventExtension
    public Map<String, Object> toMap() {
        Map<String, Object> map = super.toMap();
        map.put("succeed", Boolean.valueOf(this.f24688f));
        Integer num = this.f24684b;
        if (num != null) {
            map.put(DualStackEventExtension.KEY_CODE, num);
        }
        String str = this.f24685c;
        if (str != null) {
            map.put("operation_type", str);
        }
        String str2 = this.f24686d;
        if (str2 != null) {
            map.put("target", str2);
        }
        String str3 = this.f24687e;
        if (str3 != null) {
            map.put("description", str3);
        }
        map.put("duration", Long.valueOf(d()));
        return map;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventExtension, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeValue(this.f24684b);
        parcel.writeString(this.f24685c);
        parcel.writeString(this.f24686d);
        parcel.writeString(this.f24687e);
        parcel.writeByte(this.f24688f ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.f24689g);
        parcel.writeLong(this.f24690h);
    }

    public void a(int i10) {
        this.f24684b = Integer.valueOf(i10);
    }

    public void b(String str) {
        this.f24686d = str;
    }

    public boolean c() {
        return this.f24688f;
    }

    public void a(String str) {
        this.f24685c = str;
    }

    public void b(long j10) {
        this.f24690h = j10;
    }

    public void a(boolean z10) {
        this.f24688f = z10;
    }

    public void a(long j10) {
        this.f24689g = j10;
    }

    public b(Integer num, String str, String str2, String str3, long j10, boolean z10) {
        this.f24689g = 0L;
        this.f24690h = 0L;
        this.f24684b = num;
        this.f24685c = str;
        this.f24686d = str2;
        this.f24687e = str3;
        this.f24688f = z10;
        this.f24683a = j10;
    }

    public b(Parcel parcel) {
        this.f24684b = null;
        this.f24685c = null;
        this.f24686d = null;
        this.f24687e = null;
        this.f24688f = false;
        this.f24689g = 0L;
        this.f24690h = 0L;
        readFromParcel(parcel);
    }
}
