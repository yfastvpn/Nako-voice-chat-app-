package com.hjq.permissions.permission.special;

import ab.h;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.hjq.permissions.permission.base.BasePermission;
import com.hjq.permissions.permission.common.SpecialPermission;
import java.util.ArrayList;
import java.util.List;
import ma.b;

/* JADX INFO: loaded from: classes3.dex */
public final class AccessNotificationPolicyPermission extends SpecialPermission {
    public static final Parcelable.Creator<AccessNotificationPolicyPermission> CREATOR = new a();

    public class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public AccessNotificationPolicyPermission createFromParcel(Parcel parcel) {
            return new AccessNotificationPolicyPermission(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public AccessNotificationPolicyPermission[] newArray(int i10) {
            return new AccessNotificationPolicyPermission[i10];
        }
    }

    public /* synthetic */ AccessNotificationPolicyPermission(Parcel parcel, a aVar) {
        this(parcel);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public String D() {
        return "android.permission.ACCESS_NOTIFICATION_POLICY";
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public List Q(Context context, boolean z10) {
        ArrayList arrayList = new ArrayList(6);
        if (h.c() && !b.m() && !b.n() && !b.r() && !b.j() && !ma.a.c() && !ma.a.b()) {
            Intent intent = new Intent("android.settings.NOTIFICATION_POLICY_ACCESS_DETAIL_SETTINGS");
            intent.setData(U(context));
            arrayList.add(intent);
        }
        if (h.n()) {
            arrayList.add(new Intent("android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"));
        }
        arrayList.add(r(context));
        arrayList.add(BasePermission.t());
        arrayList.add(BasePermission.s());
        arrayList.add(q());
        return arrayList;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public boolean W(Context context, boolean z10) {
        if (!h.n()) {
            return true;
        }
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        if (notificationManager == null) {
            return false;
        }
        return notificationManager.isNotificationPolicyAccessGranted();
    }

    @Override // com.hjq.permissions.permission.common.SpecialPermission, com.hjq.permissions.permission.base.BasePermission
    public boolean Y() {
        return true;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public int a(Context context) {
        return 23;
    }

    public AccessNotificationPolicyPermission(Parcel parcel) {
        super(parcel);
    }
}
