package com.hjq.permissions.permission.special;

import ab.h;
import android.content.Context;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import android.provider.MediaStore;
import com.hjq.permissions.permission.common.SpecialPermission;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ManageMediaPermission extends SpecialPermission {
    public static final Parcelable.Creator<ManageMediaPermission> CREATOR = new a();

    public class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public ManageMediaPermission createFromParcel(Parcel parcel) {
            return new ManageMediaPermission(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public ManageMediaPermission[] newArray(int i10) {
            return new ManageMediaPermission[i10];
        }
    }

    public /* synthetic */ ManageMediaPermission(Parcel parcel, a aVar) {
        this(parcel);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public String D() {
        return "android.permission.MANAGE_MEDIA";
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public List Q(Context context, boolean z10) {
        ArrayList arrayList = new ArrayList(3);
        if (h.e()) {
            Intent intent = new Intent("android.settings.REQUEST_MANAGE_MEDIA");
            intent.setData(U(context));
            arrayList.add(intent);
            arrayList.add(new Intent("android.settings.REQUEST_MANAGE_MEDIA"));
        }
        arrayList.add(q());
        return arrayList;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public boolean W(Context context, boolean z10) {
        if (h.e()) {
            return MediaStore.canManageMedia(context);
        }
        return true;
    }

    @Override // com.hjq.permissions.permission.common.SpecialPermission, com.hjq.permissions.permission.base.BasePermission
    public boolean Y() {
        return true;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public int a(Context context) {
        return 31;
    }

    public ManageMediaPermission(Parcel parcel) {
        super(parcel);
    }
}
