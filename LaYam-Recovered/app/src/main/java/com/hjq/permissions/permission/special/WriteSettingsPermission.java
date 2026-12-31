package com.hjq.permissions.permission.special;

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

/* JADX INFO: loaded from: classes3.dex */
public final class WriteSettingsPermission extends SpecialPermission {
    public static final Parcelable.Creator<WriteSettingsPermission> CREATOR = new a();

    public class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public WriteSettingsPermission createFromParcel(Parcel parcel) {
            return new WriteSettingsPermission(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public WriteSettingsPermission[] newArray(int i10) {
            return new WriteSettingsPermission[i10];
        }
    }

    public /* synthetic */ WriteSettingsPermission(Parcel parcel, a aVar) {
        this(parcel);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public String D() {
        return "android.permission.WRITE_SETTINGS";
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public List Q(Context context, boolean z10) {
        ArrayList arrayList = new ArrayList(6);
        if (h.n()) {
            Intent intent = new Intent("android.settings.action.MANAGE_WRITE_SETTINGS");
            intent.setData(U(context));
            arrayList.add(intent);
            arrayList.add(new Intent("android.settings.action.MANAGE_WRITE_SETTINGS"));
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
            return Settings.System.canWrite(context);
        }
        return true;
    }

    @Override // com.hjq.permissions.permission.common.SpecialPermission, com.hjq.permissions.permission.base.BasePermission
    public boolean Y() {
        return true;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public int a(Context context) {
        return 23;
    }

    public WriteSettingsPermission(Parcel parcel) {
        super(parcel);
    }
}
