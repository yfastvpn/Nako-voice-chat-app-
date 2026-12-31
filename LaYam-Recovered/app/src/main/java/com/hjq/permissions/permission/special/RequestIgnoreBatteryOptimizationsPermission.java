package com.hjq.permissions.permission.special;

import ab.h;
import android.content.Context;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.PowerManager;
import com.hjq.permissions.permission.base.BasePermission;
import com.hjq.permissions.permission.common.SpecialPermission;
import java.util.ArrayList;
import java.util.List;
import ma.b;

/* JADX INFO: loaded from: classes3.dex */
public final class RequestIgnoreBatteryOptimizationsPermission extends SpecialPermission {
    public static final Parcelable.Creator<RequestIgnoreBatteryOptimizationsPermission> CREATOR = new a();

    public class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public RequestIgnoreBatteryOptimizationsPermission createFromParcel(Parcel parcel) {
            return new RequestIgnoreBatteryOptimizationsPermission(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public RequestIgnoreBatteryOptimizationsPermission[] newArray(int i10) {
            return new RequestIgnoreBatteryOptimizationsPermission[i10];
        }
    }

    public /* synthetic */ RequestIgnoreBatteryOptimizationsPermission(Parcel parcel, a aVar) {
        this(parcel);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public String D() {
        return "android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS";
    }

    @Override // com.hjq.permissions.permission.common.SpecialPermission, com.hjq.permissions.permission.base.BasePermission, com.hjq.permissions.permission.base.IPermission
    public int L(Context context) {
        if (!e(context)) {
            return 0;
        }
        if (!b.o()) {
            if (b.s() && h.d()) {
                return 1000;
            }
            return super.L(context);
        }
        if (h.h()) {
            return super.L(context);
        }
        if (!h.g() || b.g() < 2) {
            return 1000;
        }
        return super.L(context);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0027  */
    @Override // com.hjq.permissions.permission.base.IPermission
    public List Q(Context context, boolean z10) {
        Intent intent;
        Intent intent2;
        ArrayList arrayList = new ArrayList(7);
        if (h.n()) {
            intent = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
            intent.setData(U(context));
            if (W(context, z10) && !b.o()) {
                intent = null;
            }
        } else {
            intent = null;
        }
        if (h.e()) {
            intent2 = new Intent("android.settings.VIEW_ADVANCED_POWER_USAGE_DETAIL");
            intent2.setData(U(context));
        } else {
            intent2 = null;
        }
        Intent intent3 = h.n() ? new Intent("android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS") : null;
        if (!z10 || (h.d() && (b.o() || b.s()))) {
            if (intent != null) {
                arrayList.add(intent);
            }
            if (intent2 != null) {
                arrayList.add(intent2);
            }
            if (intent3 != null) {
                arrayList.add(intent3);
            }
        } else {
            if (intent2 != null) {
                arrayList.add(intent2);
            }
            if (intent3 != null) {
                arrayList.add(intent3);
            }
            if (intent != null) {
                arrayList.add(intent);
            }
        }
        if (b.o() || b.s()) {
            arrayList.add(r(context));
            arrayList.add(BasePermission.t());
            arrayList.add(BasePermission.s());
        }
        arrayList.add(q());
        return arrayList;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public boolean W(Context context, boolean z10) {
        if (!h.n()) {
            return true;
        }
        PowerManager powerManager = (PowerManager) context.getSystemService(PowerManager.class);
        if (powerManager == null) {
            return false;
        }
        return powerManager.isIgnoringBatteryOptimizations(context.getPackageName());
    }

    @Override // com.hjq.permissions.permission.common.SpecialPermission, com.hjq.permissions.permission.base.BasePermission
    public boolean Y() {
        return true;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public int a(Context context) {
        return 23;
    }

    public RequestIgnoreBatteryOptimizationsPermission(Parcel parcel) {
        super(parcel);
    }
}
