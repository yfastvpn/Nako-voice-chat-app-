package com.hjq.permissions.permission.common;

import ab.c;
import ab.h;
import android.content.Context;
import android.os.Parcel;
import com.hjq.permissions.permission.base.BasePermission;
import java.util.ArrayList;
import java.util.List;
import ma.b;
import va.a;

/* JADX INFO: loaded from: classes3.dex */
public abstract class DangerousPermission extends BasePermission {
    public DangerousPermission() {
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public List Q(Context context, boolean z10) {
        ArrayList arrayList = new ArrayList(5);
        if (b.t() && b.u()) {
            arrayList.add(c.n(context));
        } else if (b.p() && b.q()) {
            if (!b.h().matches("^2\\.0\\.[0-5]\\.\\d+$")) {
                arrayList.add(c.n(context));
            }
        } else if (b.k()) {
            arrayList.add(c.h(context));
        }
        arrayList.add(r(context));
        arrayList.add(BasePermission.t());
        arrayList.add(BasePermission.s());
        arrayList.add(q());
        return arrayList;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public boolean W(Context context, boolean z10) {
        return a(context) > h.a() ? Z(context, z10) : a0(context, z10);
    }

    @Override // com.hjq.permissions.permission.base.BasePermission
    public boolean Y() {
        return true;
    }

    public boolean Z(Context context, boolean z10) {
        return true;
    }

    public boolean a0(Context context, boolean z10) {
        if (h.n()) {
            return BasePermission.o(context, D());
        }
        return true;
    }

    @Override // com.hjq.permissions.permission.base.IPermission
    public a i(Context context) {
        return a.REQUEST_PERMISSIONS;
    }

    public DangerousPermission(Parcel parcel) {
        super(parcel);
    }
}
