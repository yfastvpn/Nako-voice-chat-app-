package fb;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.util.Log;
import com.facebook.internal.security.CertificateUtil;
import com.huawei.agconnect.core.ServiceDiscovery;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f27771a;

    public static class b implements Serializable, Comparator {
        public b() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(Map.Entry entry, Map.Entry entry2) {
            return ((Integer) entry.getValue()).intValue() - ((Integer) entry2.getValue()).intValue();
        }
    }

    public c(Context context) {
        this.f27771a = context;
    }

    public final eb.a a(String str) {
        StringBuilder sb2;
        String string;
        try {
            Class<?> cls = Class.forName(str);
            if (eb.a.class.isAssignableFrom(cls)) {
                i.a.a(Class.forName(str).newInstance());
                return null;
            }
            Log.e("ServiceRegistrarParser", cls + " must extends from ServiceRegistrar.");
            return null;
        } catch (ClassNotFoundException e10) {
            string = "Can not found service class, " + e10.getMessage();
            Log.e("ServiceRegistrarParser", string);
            return null;
        } catch (IllegalAccessException e11) {
            e = e11;
            sb2 = new StringBuilder();
            sb2.append("instantiate service class exception ");
            sb2.append(e.getLocalizedMessage());
            string = sb2.toString();
            Log.e("ServiceRegistrarParser", string);
            return null;
        } catch (InstantiationException e12) {
            e = e12;
            sb2 = new StringBuilder();
            sb2.append("instantiate service class exception ");
            sb2.append(e.getLocalizedMessage());
            string = sb2.toString();
            Log.e("ServiceRegistrarParser", string);
            return null;
        }
    }

    public List b() {
        Log.i("ServiceRegistrarParser", "getServices");
        List listC = c();
        ArrayList arrayList = new ArrayList();
        Iterator it = listC.iterator();
        while (it.hasNext()) {
            a((String) it.next());
        }
        Log.i("ServiceRegistrarParser", "services:" + Integer.valueOf(arrayList.size()));
        return arrayList;
    }

    public final List c() {
        StringBuilder sb2;
        ArrayList arrayList = new ArrayList();
        Bundle bundleD = d();
        if (bundleD == null) {
            return arrayList;
        }
        HashMap map = new HashMap(10);
        for (String message : bundleD.keySet()) {
            if ("com.huawei.agconnect.core.ServiceRegistrar".equals(bundleD.getString(message))) {
                String[] strArrSplit = message.split(CertificateUtil.DELIMITER);
                if (strArrSplit.length == 2) {
                    try {
                        map.put(strArrSplit[0], Integer.valueOf(strArrSplit[1]));
                    } catch (NumberFormatException e10) {
                        sb2 = new StringBuilder();
                        sb2.append("registrar configuration format error:");
                        message = e10.getMessage();
                        sb2.append(message);
                        Log.e("ServiceRegistrarParser", sb2.toString());
                    }
                } else if (strArrSplit.length == 1) {
                    map.put(strArrSplit[0], 1000);
                } else {
                    sb2 = new StringBuilder();
                    sb2.append("registrar configuration error, ");
                    sb2.append(message);
                    Log.e("ServiceRegistrarParser", sb2.toString());
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(map.entrySet());
        Collections.sort(arrayList2, new b());
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList.add(((Map.Entry) it.next()).getKey());
        }
        return arrayList;
    }

    public final Bundle d() {
        PackageManager packageManager = this.f27771a.getPackageManager();
        if (packageManager == null) {
            return null;
        }
        try {
            ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(this.f27771a, (Class<?>) ServiceDiscovery.class), 128);
            if (serviceInfo != null) {
                return serviceInfo.metaData;
            }
            Log.e("ServiceRegistrarParser", "Can not found ServiceDiscovery service.");
            return null;
        } catch (PackageManager.NameNotFoundException e10) {
            Log.e("ServiceRegistrarParser", "get ServiceDiscovery exception." + e10.getLocalizedMessage());
        }
    }
}
