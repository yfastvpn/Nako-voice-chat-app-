package com.hjq.permissions.permission.special;

import ab.h;
import android.app.Activity;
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
public final class PictureInPicturePermission extends SpecialPermission {
    public static final Parcelable.Creator<PictureInPicturePermission> CREATOR = new a();

    public class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public PictureInPicturePermission createFromParcel(Parcel parcel) {
            return new PictureInPicturePermission(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public PictureInPicturePermission[] newArray(int i10) {
            return new PictureInPicturePermission[i10];
        }
    }

    public /* synthetic */ PictureInPicturePermission(Parcel parcel, a aVar) {
        this(parcel);
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public String D() {
        return "android.permission.PICTURE_IN_PICTURE";
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public List Q(Context context, boolean z10) {
        ArrayList arrayList = new ArrayList(6);
        if (h.p()) {
            Intent intent = new Intent("android.settings.PICTURE_IN_PICTURE_SETTINGS");
            intent.setData(U(context));
            arrayList.add(intent);
            arrayList.add(new Intent("android.settings.PICTURE_IN_PICTURE_SETTINGS"));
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
            return BasePermission.d(context, "android:picture_in_picture", true);
        }
        return true;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public int a(Context context) {
        return 26;
    }

    @Override // com.hjq.permissions.permission.base.BasePermission
    public void l(Activity activity, List list, ta.a aVar, List list2, f fVar) {
        super.l(activity, list, aVar, list2, fVar);
        List list3 = aVar.f31622f;
        for (int i10 = 0; i10 < list3.size(); i10++) {
            if (((ua.a) list3.get(i10)).f31958b) {
                return;
            }
        }
        throw new IllegalArgumentException("No Activity was found to have registered the android:supportsPictureInPicture=\"true\" property, Please register this property to " + activity.getClass().getName() + " class by AndroidManifest.xml file, otherwise it will lead to can't apply for the permission");
    }

    public PictureInPicturePermission(Parcel parcel) {
        super(parcel);
    }
}
