package com.hjq.permissions.permission.dangerous;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.hjq.permissions.permission.common.DangerousPermission;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class StandardDangerousPermission extends DangerousPermission {
    public static final Parcelable.Creator<StandardDangerousPermission> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19833a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f19834b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f19835c;

    public class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public StandardDangerousPermission createFromParcel(Parcel parcel) {
            return new StandardDangerousPermission(parcel, (a) null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public StandardDangerousPermission[] newArray(int i10) {
            return new StandardDangerousPermission[i10];
        }
    }

    public /* synthetic */ StandardDangerousPermission(Parcel parcel, a aVar) {
        this(parcel);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public String D() {
        return this.f19833a;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public int a(Context context) {
        return this.f19835c;
    }

    @Override // com.hjq.permissions.permission.base.BasePermission, com.hjq.permissions.permission.base.IPermission
    public String b(Context context) {
        return this.f19834b;
    }

    @Override // com.hjq.permissions.permission.base.BasePermission, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        super.writeToParcel(parcel, i10);
        parcel.writeString(this.f19833a);
        parcel.writeString(this.f19834b);
        parcel.writeInt(this.f19835c);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public StandardDangerousPermission(Parcel parcel) {
        String string = parcel.readString();
        Objects.requireNonNull(string);
        this(string, parcel.readString(), parcel.readInt());
    }

    public StandardDangerousPermission(String str, int i10) {
        this(str, null, i10);
    }

    public StandardDangerousPermission(String str, String str2, int i10) {
        this.f19833a = str;
        this.f19834b = str2;
        this.f19835c = i10;
    }
}
