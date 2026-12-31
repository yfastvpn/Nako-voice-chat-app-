package com.hjq.permissions.permission.special;

import ab.h;
import android.content.Context;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.hjq.permissions.permission.base.BasePermission;
import com.hjq.permissions.permission.common.SpecialPermission;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class PackageUsageStatsPermission extends SpecialPermission {
    public static final Parcelable.Creator<PackageUsageStatsPermission> CREATOR = new a();

    public class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public PackageUsageStatsPermission createFromParcel(Parcel parcel) {
            return new PackageUsageStatsPermission(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public PackageUsageStatsPermission[] newArray(int i10) {
            return new PackageUsageStatsPermission[i10];
        }
    }

    public /* synthetic */ PackageUsageStatsPermission(Parcel parcel, a aVar) {
        this(parcel);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public String D() {
        return "android.permission.PACKAGE_USAGE_STATS";
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public List Q(Context context, boolean z10) {
        ArrayList arrayList = new ArrayList(3);
        if (h.c()) {
            Intent intent = new Intent("android.settings.USAGE_ACCESS_SETTINGS");
            intent.setData(U(context));
            arrayList.add(intent);
        }
        if (h.l()) {
            arrayList.add(new Intent("android.settings.USAGE_ACCESS_SETTINGS"));
        }
        arrayList.add(q());
        return arrayList;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public boolean W(Context context, boolean z10) {
        if (h.l()) {
            return BasePermission.d(context, "android:get_usage_stats", false);
        }
        return true;
    }

    @Override // com.hjq.permissions.permission.common.SpecialPermission, com.hjq.permissions.permission.base.BasePermission
    public boolean Y() {
        return true;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public int a(Context context) {
        return 21;
    }

    public PackageUsageStatsPermission(Parcel parcel) {
        super(parcel);
    }
}
