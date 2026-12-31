package com.hjq.permissions.permission.dangerous;

import ab.g;
import android.app.Activity;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.hjq.permissions.permission.common.DangerousPermission;
import com.luck.picture.lib.permissions.PermissionConfig;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ReadMediaVisualUserSelectedPermission extends DangerousPermission {
    public static final Parcelable.Creator<ReadMediaVisualUserSelectedPermission> CREATOR = new a();

    public class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public ReadMediaVisualUserSelectedPermission createFromParcel(Parcel parcel) {
            return new ReadMediaVisualUserSelectedPermission(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public ReadMediaVisualUserSelectedPermission[] newArray(int i10) {
            return new ReadMediaVisualUserSelectedPermission[i10];
        }
    }

    public /* synthetic */ ReadMediaVisualUserSelectedPermission(Parcel parcel, a aVar) {
        this(parcel);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public String D() {
        return PermissionConfig.READ_MEDIA_VISUAL_USER_SELECTED;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public int a(Context context) {
        return 34;
    }

    @Override // com.hjq.permissions.permission.base.BasePermission, com.hjq.permissions.permission.base.IPermission
    public String b(Context context) {
        return "image_and_video_media_group";
    }

    @Override // com.hjq.permissions.permission.base.BasePermission
    public void m(Activity activity, List list) {
        super.m(activity, list);
        if (g.d(list, PermissionConfig.READ_MEDIA_IMAGES) || g.d(list, PermissionConfig.READ_MEDIA_VIDEO)) {
            return;
        }
        throw new IllegalArgumentException("You cannot request the \"" + D() + "\" permission alone. must add either \"" + PermissionConfig.READ_MEDIA_IMAGES + "\" or \"" + PermissionConfig.READ_MEDIA_VIDEO + "\" permission, or maybe both");
    }

    @Override // com.hjq.permissions.permission.base.BasePermission
    public int v(Context context) {
        return 33;
    }

    public ReadMediaVisualUserSelectedPermission() {
    }

    public ReadMediaVisualUserSelectedPermission(Parcel parcel) {
        super(parcel);
    }
}
