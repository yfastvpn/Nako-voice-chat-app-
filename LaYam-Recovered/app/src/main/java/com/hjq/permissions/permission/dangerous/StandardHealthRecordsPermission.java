package com.hjq.permissions.permission.dangerous;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class StandardHealthRecordsPermission extends HealthDataBasePermission {
    public static final Parcelable.Creator<StandardHealthRecordsPermission> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19839b;

    public class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public StandardHealthRecordsPermission createFromParcel(Parcel parcel) {
            return new StandardHealthRecordsPermission(parcel, (a) null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public StandardHealthRecordsPermission[] newArray(int i10) {
            return new StandardHealthRecordsPermission[i10];
        }
    }

    public /* synthetic */ StandardHealthRecordsPermission(Parcel parcel, a aVar) {
        this(parcel);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public String D() {
        return this.f19838a;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public int a(Context context) {
        return this.f19839b;
    }

    @Override // com.hjq.permissions.permission.base.BasePermission, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeString(this.f19838a);
        parcel.writeInt(this.f19839b);
    }

    public StandardHealthRecordsPermission(String str, int i10) {
        this.f19838a = str;
        this.f19839b = i10;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public StandardHealthRecordsPermission(Parcel parcel) {
        String string = parcel.readString();
        Objects.requireNonNull(string);
        this(string, parcel.readInt());
    }
}
