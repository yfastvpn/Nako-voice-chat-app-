package com.hjq.permissions.permission.dangerous;

import ab.h;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Parcel;
import com.hjq.permissions.permission.common.DangerousPermission;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ta.a;
import ua.d;
import ua.f;

/* JADX INFO: loaded from: classes3.dex */
public abstract class HealthDataBasePermission extends DangerousPermission {
    public HealthDataBasePermission() {
    }

    @Override // com.hjq.permissions.permission.common.DangerousPermission, com.hjq.permissions.permission.base.IPermission
    public List Q(Context context, boolean z10) {
        List listQ = super.Q(context, z10);
        if (h.g() && !h.i()) {
            ArrayList arrayList = new ArrayList(3);
            if (!h.h()) {
                Intent intent = new Intent("android.health.connect.action.MANAGE_HEALTH_PERMISSIONS");
                intent.putExtra("android.intent.extra.PACKAGE_NAME", context.getPackageName());
                arrayList.add(intent);
                arrayList.add(new Intent("android.health.connect.action.MANAGE_HEALTH_PERMISSIONS"));
            }
            arrayList.add(new Intent("android.health.connect.action.HEALTH_HOME_SETTINGS"));
            listQ.addAll(0, arrayList);
        }
        return listQ;
    }

    @Override // com.hjq.permissions.permission.base.BasePermission, com.hjq.permissions.permission.base.IPermission
    public String b(Context context) {
        return "health_group";
    }

    @Override // com.hjq.permissions.permission.base.BasePermission
    public void l(Activity activity, List list, a aVar, List list2, f fVar) {
        super.l(activity, list, aVar, list2, fVar);
        h.i();
        h.i();
        Iterator it = aVar.f31622f.iterator();
        boolean z10 = false;
        while (it.hasNext()) {
            List<d> list3 = ((ua.a) it.next()).f31959c;
            if (list3 != null) {
                for (d dVar : list3) {
                    if (dVar.f31968a.contains("android.intent.action.VIEW_PERMISSION_USAGE") && dVar.f31969b.contains("android.intent.category.HEALTH_PERMISSIONS")) {
                        z10 = true;
                        break;
                    }
                }
                if (z10) {
                    break;
                }
            }
        }
        if (z10) {
            return;
        }
        throw new IllegalArgumentException("Please add an intent filter for \"" + activity.getClass() + "\" in the AndroidManifest.xml file.\n" + ("\t\t<intent-filter>\n\t\t    <action android:name=\"android.intent.action.VIEW_PERMISSION_USAGE\" />\n\t\t    <category android:name=\"android.intent.category.HEALTH_PERMISSIONS\" />\n\t\t</intent-filter>"));
    }

    public HealthDataBasePermission(Parcel parcel) {
        super(parcel);
    }
}
