package com.hjq.permissions.permission.common;

import ab.h;
import android.content.Context;
import android.os.Parcel;
import com.hjq.permissions.permission.base.BasePermission;
import ma.b;
import okhttp3.internal.http.HttpStatusCodesKt;
import va.a;

/* JADX INFO: loaded from: classes3.dex */
public abstract class SpecialPermission extends BasePermission {
    public SpecialPermission() {
    }

    @Override // com.hjq.permissions.permission.base.BasePermission, com.hjq.permissions.permission.base.IPermission
    public int L(Context context) {
        if (!e(context)) {
            return 0;
        }
        int i10 = h.d() ? 200 : 300;
        if (!b.j() && !b.m() && !b.n()) {
            return i10;
        }
        if (h.p()) {
            return HttpStatusCodesKt.HTTP_MULT_CHOICE;
        }
        return 500;
    }

    @Override // com.hjq.permissions.permission.base.BasePermission
    public boolean Y() {
        return false;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public a i(Context context) {
        return a.START_ACTIVITY;
    }

    public SpecialPermission(Parcel parcel) {
        super(parcel);
    }
}
