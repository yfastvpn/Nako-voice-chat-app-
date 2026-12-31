package com.hjq.permissions.permission.dangerous;

import ab.g;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.hjq.permissions.permission.common.DangerousPermission;
import java.util.List;
import va.b;

/* JADX INFO: loaded from: classes3.dex */
public final class PostNotificationsPermission extends DangerousPermission {
    public static final Parcelable.Creator<PostNotificationsPermission> CREATOR = new a();

    public class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public PostNotificationsPermission createFromParcel(Parcel parcel) {
            return new PostNotificationsPermission(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public PostNotificationsPermission[] newArray(int i10) {
            return new PostNotificationsPermission[i10];
        }
    }

    public /* synthetic */ PostNotificationsPermission(Parcel parcel, a aVar) {
        this(parcel);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public String D() {
        return "android.permission.POST_NOTIFICATIONS";
    }

    @Override // com.hjq.permissions.permission.common.DangerousPermission, com.hjq.permissions.permission.base.IPermission
    public List Q(Context context, boolean z10) {
        return b.g().Q(context, z10);
    }

    @Override // com.hjq.permissions.permission.base.BasePermission, com.hjq.permissions.permission.base.IPermission
    public List R(Context context) {
        return g.b(b.g());
    }

    @Override // com.hjq.permissions.permission.common.DangerousPermission
    public boolean Z(Context context, boolean z10) {
        return b.g().W(context, z10);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public int a(Context context) {
        return 33;
    }

    public PostNotificationsPermission(Parcel parcel) {
        super(parcel);
    }
}
