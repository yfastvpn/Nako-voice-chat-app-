package com.hjq.permissions.permission.special;

import ab.h;
import android.app.Activity;
import android.app.AlarmManager;
import android.content.Context;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.hjq.permissions.permission.base.BasePermission;
import com.hjq.permissions.permission.common.SpecialPermission;
import java.util.ArrayList;
import java.util.List;
import ua.f;

/* JADX INFO: loaded from: classes3.dex */
public final class ScheduleExactAlarmPermission extends SpecialPermission {
    public static final Parcelable.Creator<ScheduleExactAlarmPermission> CREATOR = new a();

    public class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public ScheduleExactAlarmPermission createFromParcel(Parcel parcel) {
            return new ScheduleExactAlarmPermission(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public ScheduleExactAlarmPermission[] newArray(int i10) {
            return new ScheduleExactAlarmPermission[i10];
        }
    }

    public /* synthetic */ ScheduleExactAlarmPermission(Parcel parcel, a aVar) {
        this(parcel);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public String D() {
        return "android.permission.SCHEDULE_EXACT_ALARM";
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public List Q(Context context, boolean z10) {
        ArrayList arrayList = new ArrayList(6);
        if (h.e()) {
            Intent intent = new Intent("android.settings.REQUEST_SCHEDULE_EXACT_ALARM");
            intent.setData(U(context));
            arrayList.add(intent);
            arrayList.add(new Intent("android.settings.REQUEST_SCHEDULE_EXACT_ALARM"));
        }
        arrayList.add(r(context));
        arrayList.add(BasePermission.t());
        arrayList.add(BasePermission.s());
        arrayList.add(q());
        return arrayList;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public boolean W(Context context, boolean z10) {
        if (!h.e()) {
            return true;
        }
        AlarmManager alarmManager = (AlarmManager) context.getSystemService(AlarmManager.class);
        if (alarmManager == null) {
            return false;
        }
        return alarmManager.canScheduleExactAlarms();
    }

    @Override // com.hjq.permissions.permission.common.SpecialPermission, com.hjq.permissions.permission.base.BasePermission
    public boolean Y() {
        return false;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public int a(Context context) {
        return 31;
    }

    @Override // com.hjq.permissions.permission.base.BasePermission
    public void l(Activity activity, List list, ta.a aVar, List list2, f fVar) {
        super.l(activity, list, aVar, list2, fVar);
        h.f();
        if (h.b(activity) < 33 || BasePermission.p(list2, "android.permission.USE_EXACT_ALARM") == null) {
            BasePermission.f(list2, D());
        } else {
            BasePermission.h(list2, D(), 32);
        }
    }

    public ScheduleExactAlarmPermission(Parcel parcel) {
        super(parcel);
    }
}
