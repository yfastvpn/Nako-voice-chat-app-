package com.hjq.permissions.permission.special;

import ab.c;
import ab.h;
import android.content.Context;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import android.provider.Settings;
import com.hjq.permissions.permission.base.BasePermission;
import com.hjq.permissions.permission.common.SpecialPermission;
import java.util.ArrayList;
import java.util.List;
import ma.b;

/* JADX INFO: loaded from: classes3.dex */
public final class SystemAlertWindowPermission extends SpecialPermission {
    public static final Parcelable.Creator<SystemAlertWindowPermission> CREATOR = new a();

    public class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public SystemAlertWindowPermission createFromParcel(Parcel parcel) {
            return new SystemAlertWindowPermission(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public SystemAlertWindowPermission[] newArray(int i10) {
            return new SystemAlertWindowPermission[i10];
        }
    }

    public /* synthetic */ SystemAlertWindowPermission(Parcel parcel, a aVar) {
        this(parcel);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public String D() {
        return "android.permission.SYSTEM_ALERT_WINDOW";
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public List Q(Context context, boolean z10) {
        ArrayList arrayList = new ArrayList(7);
        if (h.n()) {
            if (h.d() && !b.o() && b.s() && b.u()) {
                arrayList.add(c.n(context));
            } else if (b.k()) {
                arrayList.add(c.h(context));
            }
            Intent intent = new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION");
            intent.setData(U(context));
            arrayList.add(intent);
            arrayList.add(new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION"));
        } else if (b.j()) {
            Intent intent2 = new Intent();
            intent2.setClassName("com.huawei.systemmanager", "com.huawei.systemmanager.addviewmonitor.AddViewMonitorActivity");
            Intent intent3 = new Intent();
            intent3.setClassName("com.huawei.systemmanager", "com.huawei.notificationmanager.ui.NotificationManagmentActivity");
            if (b.h().startsWith("3.0")) {
                arrayList.add(intent3);
                arrayList.add(intent2);
            } else {
                arrayList.add(intent2);
                arrayList.add(intent3);
            }
            arrayList.addAll(c.f(context));
        } else if (b.s()) {
            if (b.u()) {
                arrayList.add(c.n(context));
            }
            arrayList.addAll(c.o(context));
        } else if (b.k()) {
            arrayList.add(c.h(context));
        } else if (b.i()) {
            Intent intent4 = new Intent();
            intent4.setClassName("com.oppo.safe", "com.oppo.safe.permission.PermissionTopActivity");
            arrayList.add(intent4);
            arrayList.addAll(c.j(context));
        } else if (b.l()) {
            arrayList.addAll(c.m(context));
        } else if (b.v()) {
            arrayList.add(c.i(context));
        } else if (b.w() && !h.m()) {
            arrayList.addAll(c.k());
            arrayList.addAll(c.l(context));
        }
        arrayList.add(r(context));
        arrayList.add(BasePermission.t());
        arrayList.add(BasePermission.s());
        arrayList.add(q());
        return arrayList;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public boolean W(Context context, boolean z10) {
        if (h.n()) {
            return Settings.canDrawOverlays(context);
        }
        if (h.k()) {
            return BasePermission.c(context, "OP_SYSTEM_ALERT_WINDOW", 24, true);
        }
        return true;
    }

    @Override // com.hjq.permissions.permission.common.SpecialPermission, com.hjq.permissions.permission.base.BasePermission
    public boolean Y() {
        return true;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public int a(Context context) {
        return 17;
    }

    public SystemAlertWindowPermission(Parcel parcel) {
        super(parcel);
    }
}
