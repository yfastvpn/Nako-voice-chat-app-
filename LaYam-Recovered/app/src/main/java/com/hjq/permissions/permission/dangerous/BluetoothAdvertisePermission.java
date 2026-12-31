package com.hjq.permissions.permission.dangerous;

import ab.h;
import android.app.Activity;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.hjq.permissions.permission.base.BasePermission;
import com.hjq.permissions.permission.common.DangerousPermission;
import java.util.List;
import ua.f;

/* JADX INFO: loaded from: classes3.dex */
public final class BluetoothAdvertisePermission extends DangerousPermission {
    public static final Parcelable.Creator<BluetoothAdvertisePermission> CREATOR = new a();

    public class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public BluetoothAdvertisePermission createFromParcel(Parcel parcel) {
            return new BluetoothAdvertisePermission(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public BluetoothAdvertisePermission[] newArray(int i10) {
            return new BluetoothAdvertisePermission[i10];
        }
    }

    public /* synthetic */ BluetoothAdvertisePermission(Parcel parcel, a aVar) {
        this(parcel);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public String D() {
        return "android.permission.BLUETOOTH_ADVERTISE";
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public int a(Context context) {
        return 31;
    }

    @Override // com.hjq.permissions.permission.base.BasePermission, com.hjq.permissions.permission.base.IPermission
    public String b(Context context) {
        return h.e() ? "nearby_devices_group" : "location_group";
    }

    @Override // com.hjq.permissions.permission.base.BasePermission
    public void l(Activity activity, List list, ta.a aVar, List list2, f fVar) {
        super.l(activity, list, aVar, list2, fVar);
        if (a(activity) > BasePermission.u(activity, aVar)) {
            BasePermission.h(list2, "android.permission.BLUETOOTH_ADMIN", 30);
        }
    }

    @Override // com.hjq.permissions.permission.base.BasePermission
    public int v(Context context) {
        return 23;
    }

    public BluetoothAdvertisePermission(Parcel parcel) {
        super(parcel);
    }
}
