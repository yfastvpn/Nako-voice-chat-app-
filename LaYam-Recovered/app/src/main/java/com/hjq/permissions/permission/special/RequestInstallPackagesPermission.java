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
public final class RequestInstallPackagesPermission extends SpecialPermission {
    public static final Parcelable.Creator<RequestInstallPackagesPermission> CREATOR = new a();

    public class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public RequestInstallPackagesPermission createFromParcel(Parcel parcel) {
            return new RequestInstallPackagesPermission(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public RequestInstallPackagesPermission[] newArray(int i10) {
            return new RequestInstallPackagesPermission[i10];
        }
    }

    public /* synthetic */ RequestInstallPackagesPermission(Parcel parcel, a aVar) {
        this(parcel);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public String D() {
        return "android.permission.REQUEST_INSTALL_PACKAGES";
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public List Q(Context context, boolean z10) {
        ArrayList arrayList = new ArrayList(6);
        if (h.p()) {
            Intent intent = new Intent("android.settings.MANAGE_UNKNOWN_APP_SOURCES");
            intent.setData(U(context));
            arrayList.add(intent);
            arrayList.add(new Intent("android.settings.MANAGE_UNKNOWN_APP_SOURCES"));
        }
        arrayList.add(r(context));
        arrayList.add(BasePermission.t());
        arrayList.add(BasePermission.s());
        arrayList.add(q());
        return arrayList;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public boolean W(Context context, boolean z10) {
        if (h.p()) {
            return context.getPackageManager().canRequestPackageInstalls();
        }
        return true;
    }

    @Override // com.hjq.permissions.permission.common.SpecialPermission, com.hjq.permissions.permission.base.BasePermission
    public boolean Y() {
        return true;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public int a(Context context) {
        return 26;
    }

    public RequestInstallPackagesPermission(Parcel parcel) {
        super(parcel);
    }
}
