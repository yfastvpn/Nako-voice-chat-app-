package com.netease.nimlib.report.extension;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.netease.nim.uikit.business.session.constant.Extras;
import com.netease.nimlib.apm.model.BaseEventExtension;
import com.netease.nimlib.report.b.r;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public class l extends BaseEventExtension {
    public static final Parcelable.Creator<l> CREATOR = new Parcelable.Creator<l>() { // from class: com.netease.nimlib.report.extension.l.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public l createFromParcel(Parcel parcel) {
            return new l(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public l[] newArray(int i10) {
            return new l[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f24709a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f24710b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f24711c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f24712d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f24713e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f24714f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private List<m> f24715g = null;

    public l() {
    }

    public int a() {
        return this.f24709a;
    }

    public List<m> b() {
        return this.f24715g;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventExtension, android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventExtension
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return super.equals(obj) && this.f24709a == lVar.f24709a && this.f24710b == lVar.f24710b && this.f24711c == lVar.f24711c && this.f24712d == lVar.f24712d && this.f24713e == lVar.f24713e && Objects.equals(this.f24714f, lVar.f24714f) && Objects.equals(this.f24715g, lVar.f24715g);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventExtension
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), Integer.valueOf(this.f24709a), Integer.valueOf(this.f24710b), Integer.valueOf(this.f24711c), Long.valueOf(this.f24712d), Long.valueOf(this.f24713e), this.f24714f, this.f24715g);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventExtension
    public boolean isSame(BaseEventExtension baseEventExtension) {
        if (baseEventExtension instanceof l) {
            return super.isSame(baseEventExtension) && this.f24709a == ((l) baseEventExtension).f24709a;
        }
        return false;
    }

    @Override // com.netease.nimlib.apm.model.BaseEventExtension
    public void readFromParcel(Parcel parcel) {
        super.readFromParcel(parcel);
        this.f24709a = parcel.readInt();
        this.f24710b = parcel.readInt();
        this.f24711c = parcel.readInt();
        this.f24712d = parcel.readLong();
        this.f24713e = parcel.readLong();
        this.f24714f = parcel.readString();
        this.f24715g = parcel.createTypedArrayList(m.CREATOR);
    }

    @Override // com.netease.nimlib.apm.model.BaseEventExtension
    public Map<String, Object> toMap() {
        Map<String, Object> map = super.toMap();
        map.put("sync_type", Integer.valueOf(this.f24709a));
        map.put("times", Integer.valueOf(this.f24710b));
        map.put("total", Integer.valueOf(this.f24711c));
        map.put("sync_duration", Long.valueOf(this.f24712d));
        map.put("proc_duration", Long.valueOf(this.f24713e));
        if (!TextUtils.isEmpty(this.f24714f)) {
            map.put("description", this.f24714f);
        }
        if (this.f24715g != null) {
            ArrayList arrayList = new ArrayList();
            for (m mVar : this.f24715g) {
                if (mVar != null) {
                    arrayList.add(mVar.a());
                }
            }
            map.put(Extras.EXTRA_ITEMS, arrayList);
        }
        return map;
    }

    public String toString() {
        return toMap().toString();
    }

    @Override // com.netease.nimlib.apm.model.BaseEventExtension, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeInt(this.f24709a);
        parcel.writeInt(this.f24710b);
        parcel.writeInt(this.f24711c);
        parcel.writeLong(this.f24712d);
        parcel.writeLong(this.f24713e);
        parcel.writeString(this.f24714f);
        parcel.writeTypedList(this.f24715g);
    }

    public void a(r rVar) {
        if (rVar != null) {
            this.f24709a = rVar.a();
        }
    }

    public void a(String str) {
        this.f24714f = str;
    }

    public void a(m mVar) {
        if (mVar == null) {
            return;
        }
        this.f24710b++;
        List<m> list = this.f24715g;
        if (list == null) {
            this.f24715g = new ArrayList();
        } else if (!list.isEmpty()) {
            List<m> list2 = this.f24715g;
            mVar.a(list2.get(list2.size() - 1).c());
        }
        this.f24715g.add(mVar);
        this.f24711c += mVar.b();
        this.f24712d += mVar.d();
        this.f24713e += mVar.e();
    }

    public l(Parcel parcel) {
        readFromParcel(parcel);
    }
}
