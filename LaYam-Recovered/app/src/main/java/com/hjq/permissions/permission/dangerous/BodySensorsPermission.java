package com.hjq.permissions.permission.dangerous;

import ab.h;
import android.app.Activity;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.hjq.permissions.permission.common.DangerousPermission;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class BodySensorsPermission extends DangerousPermission {
    public static final Parcelable.Creator<BodySensorsPermission> CREATOR = new a();

    public class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public BodySensorsPermission createFromParcel(Parcel parcel) {
            return new BodySensorsPermission(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public BodySensorsPermission[] newArray(int i10) {
            return new BodySensorsPermission[i10];
        }
    }

    public /* synthetic */ BodySensorsPermission(Parcel parcel, a aVar) {
        this(parcel);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public String D() {
        return "android.permission.BODY_SENSORS";
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public int a(Context context) {
        return 23;
    }

    @Override // com.hjq.permissions.permission.base.BasePermission, com.hjq.permissions.permission.base.IPermission
    public String b(Context context) {
        return "sensors_group";
    }

    @Override // com.hjq.permissions.permission.base.BasePermission
    public void m(Activity activity, List list) {
        super.m(activity, list);
        if (h.b(activity) < 36) {
            return;
        }
        throw new IllegalArgumentException("When the project targetSdkVersion is greater than or equal to 36, the \"" + D() + "\" permission cannot be requested, but the \"android.permission.health.READ_HEART_RATE\" permission should be requested instead");
    }

    public BodySensorsPermission() {
    }

    public BodySensorsPermission(Parcel parcel) {
        super(parcel);
    }
}
