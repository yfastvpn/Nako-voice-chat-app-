package ob;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.exoplayer2.extractor.ts.PsExtractor;
import com.huawei.hms.framework.common.ContainerUtils;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import pb.c;
import qb.b;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f29974a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f29975b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f29976c;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f29980g;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f29984k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f29985l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Intent f29986m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public mb.a.C0243a.EnumC0244a f29987n;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Context f29992s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f29993t;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Map f29977d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Map f29978e = new HashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Map f29979f = new HashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public List f29981h = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f29982i = new ArrayList();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f29983j = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f29988o = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f29989p = 0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f29990q = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f29991r = 0;

    public a(Context context) {
        this.f29992s = context;
    }

    public static String f(String str) {
        b bVar;
        String str2;
        try {
            return (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class).invoke(null, str);
        } catch (ClassNotFoundException unused) {
            bVar = b.f30678b;
            str2 = "getSystemProperties ClassNotFoundException";
            bVar.a("MatchAppFinder", str2);
            return "";
        } catch (Exception unused2) {
            bVar = b.f30678b;
            str2 = "getSystemProperties Exception while getting system property";
            bVar.a("MatchAppFinder", str2);
            return "";
        }
    }

    public final int a(Bundle bundle, int i10) {
        if (!bundle.containsKey("ag.application.base_priority")) {
            return i10 + 1000;
        }
        try {
            return i10 + bundle.getInt("ag.application.base_priority");
        } catch (Exception unused) {
            b.f30678b.a("MatchAppFinder", "skip package " + bundle.getString("ag.application.base_priority") + " is not number");
            return i10 + 1000;
        }
    }

    public final int b(Bundle bundle, int i10, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            i.a.a(it.next());
            if (i10 == 1) {
                throw null;
            }
            if (i10 == 2) {
                throw null;
            }
            b.f30678b.a("MatchAppFinder", "error input preferred package name");
        }
        return 0;
    }

    public final int c(Bundle bundle, String str) {
        if (!bundle.containsKey(this.f29984k)) {
            return 0;
        }
        if (!bundle.getString(this.f29984k).equalsIgnoreCase(str)) {
            return -1;
        }
        b.f30678b.c("MatchAppFinder", "matchProp is 1, MetaDataKey is " + str);
        return 1;
    }

    public final int d(String str, List list) {
        Iterator it = list.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            if (((String) it.next()).equals(str)) {
                i10 = 1;
            }
        }
        return i10;
    }

    public final String e(ResolveInfo resolveInfo) {
        mb.a.C0243a.EnumC0244a enumC0244a = this.f29987n;
        return ((enumC0244a == mb.a.C0243a.EnumC0244a.ACTIVITY || enumC0244a == mb.a.C0243a.EnumC0244a.BROADCAST) ? resolveInfo.activityInfo.applicationInfo : resolveInfo.serviceInfo.applicationInfo).packageName;
    }

    public List g() {
        PackageManager packageManager = this.f29992s.getPackageManager();
        List listH = h(packageManager);
        if (listH.size() == 0) {
            return null;
        }
        this.f29993t = TextUtils.isEmpty(this.f29985l) ? Build.MANUFACTURER : f(this.f29985l);
        return i(listH, packageManager, this.f29980g | PsExtractor.AUDIO_STREAM);
    }

    public final List h(PackageManager packageManager) {
        Intent intent;
        mb.a.C0243a.EnumC0244a enumC0244a = this.f29987n;
        if (enumC0244a == null) {
            intent = new Intent(this.f29974a);
        } else {
            if (enumC0244a == mb.a.C0243a.EnumC0244a.ACTIVITY) {
                return packageManager.queryIntentActivities(this.f29986m, this.f29980g);
            }
            if (enumC0244a == mb.a.C0243a.EnumC0244a.BROADCAST) {
                return packageManager.queryBroadcastReceivers(this.f29986m, this.f29980g);
            }
            intent = this.f29986m;
        }
        return packageManager.queryIntentServices(intent, this.f29980g);
    }

    public final List i(List list, PackageManager packageManager, int i10) {
        b bVar;
        StringBuilder sb2;
        String str;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ResolveInfo resolveInfo = (ResolveInfo) it.next();
            String strE = e(resolveInfo);
            try {
                PackageInfo packageInfo = packageManager.getPackageInfo(strE, i10);
                if (packageInfo.applicationInfo == null) {
                    bVar = b.f30678b;
                    sb2 = new StringBuilder();
                    sb2.append("skip package ");
                    sb2.append(strE);
                    str = " for ApplicationInfo is null";
                } else {
                    Signature[] signatureArr = packageInfo.signatures;
                    if (signatureArr == null || signatureArr.length <= 0) {
                        bVar = b.f30678b;
                        sb2 = new StringBuilder();
                        sb2.append("skip package ");
                        sb2.append(strE);
                        str = " for no sign";
                    } else {
                        byte[] byteArray = signatureArr[0].toByteArray();
                        if (byteArray.length == 0) {
                            bVar = b.f30678b;
                            sb2 = new StringBuilder();
                            sb2.append("skip package ");
                            sb2.append(strE);
                            str = " for sign is empty";
                        } else {
                            try {
                                lb.a aVarJ = j(packageInfo, pb.b.c(MessageDigest.getInstance("SHA-256").digest(byteArray), true), strE, resolveInfo.priority);
                                if (aVarJ != null) {
                                    arrayList.add(aVarJ);
                                }
                            } catch (NoSuchAlgorithmException unused) {
                                bVar = b.f30678b;
                                sb2 = new StringBuilder();
                                sb2.append("skip package ");
                                sb2.append(strE);
                                str = " for AlgorithmException";
                                sb2.append(str);
                                bVar.a("MatchAppFinder", sb2.toString());
                            }
                        }
                    }
                }
            } catch (PackageManager.NameNotFoundException unused2) {
                bVar = b.f30678b;
                sb2 = new StringBuilder();
                sb2.append("skip package ");
                sb2.append(strE);
                str = " for PackageInfo is null with NameNotFoundException";
            } catch (Exception unused3) {
                bVar = b.f30678b;
                sb2 = new StringBuilder();
                sb2.append("skip package ");
                sb2.append(strE);
                str = " for PackageInfo is null with Exception";
            }
            sb2.append(str);
            bVar.a("MatchAppFinder", sb2.toString());
        }
        return arrayList;
    }

    public final lb.a j(PackageInfo packageInfo, String str, String str2, int i10) {
        Bundle bundle = packageInfo.applicationInfo.metaData;
        if (bundle == null) {
            return null;
        }
        int iC = c(bundle, this.f29993t);
        if (!l(bundle, str, str2, i10)) {
            return null;
        }
        if (!this.f29981h.isEmpty()) {
            this.f29990q = d(str2, this.f29981h);
        }
        if (!this.f29982i.isEmpty()) {
            this.f29991r = b(bundle, this.f29983j, this.f29982i);
            b.f30678b.c("MatchAppFinder", "match conditions success, packageName is " + str2 + " condition type is " + this.f29983j + " condition number is " + this.f29991r);
        }
        return new lb.a(str2, a(bundle, this.f29988o), this.f29989p, iC, this.f29990q, this.f29991r);
    }

    public void k(String str, String str2, String str3, Map map, Map map2, int i10, List list, List list2, int i11, String str4, String str5, Intent intent, mb.a.C0243a.EnumC0244a enumC0244a, Map map3) {
        this.f29974a = str;
        this.f29975b = str2;
        this.f29976c = str3;
        this.f29977d = map;
        this.f29978e = map2;
        this.f29980g = i10;
        this.f29981h = list;
        this.f29982i = list2;
        this.f29983j = i11;
        this.f29984k = str4;
        this.f29985l = str5;
        this.f29986m = intent;
        this.f29987n = enumC0244a;
        this.f29979f = map3;
    }

    public final boolean l(Bundle bundle, String str, String str2, int i10) {
        for (Map.Entry entry : this.f29979f.entrySet()) {
            if (bundle.containsKey((String) entry.getKey()) || bundle.containsKey((String) entry.getValue())) {
                if (o(bundle, str2, str, (String) entry.getKey(), (String) entry.getValue())) {
                    this.f29989p = 0;
                    this.f29988o = i10;
                    return true;
                }
                b.f30678b.a("MatchAppFinder", "checkSinger failed, packageName is " + str2);
            }
        }
        if (!m(str2, str)) {
            return false;
        }
        this.f29989p = 1;
        this.f29988o = ((Integer) this.f29978e.get(str2)).intValue();
        b.f30678b.c("MatchAppFinder", "Legacy is success, packageName is " + str2);
        return true;
    }

    public boolean m(String str, String str2) {
        String[] strArr;
        if (this.f29977d.containsKey(str) && (strArr = (String[]) this.f29977d.get(str)) != null) {
            for (String str3 : strArr) {
                if (str2.equals(str3)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean n(String str, String str2, String str3) {
        b bVar;
        String str4;
        byte[] bytes;
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            bVar = b.f30678b;
            str4 = "args is invalid";
        } else {
            List listK = c.k(str3);
            if (listK.size() == 0) {
                bVar = b.f30678b;
                str4 = "certChain is empty";
            } else if (c.h(c.b(this.f29992s), listK)) {
                X509Certificate x509Certificate = (X509Certificate) listK.get(0);
                if (!c.f(x509Certificate, this.f29975b)) {
                    bVar = b.f30678b;
                    str4 = "CN is invalid";
                } else if (c.m(x509Certificate, this.f29976c)) {
                    try {
                        bytes = str.getBytes("UTF-8");
                    } catch (UnsupportedEncodingException e10) {
                        b.f30678b.b("MatchAppFinder", "checkCertChain UnsupportedEncodingException:", e10);
                        bytes = null;
                    }
                    if (c.i(x509Certificate, bytes, pb.a.a(str2))) {
                        return true;
                    }
                    bVar = b.f30678b;
                    str4 = "signature is invalid";
                } else {
                    bVar = b.f30678b;
                    str4 = "OU is invalid";
                }
            } else {
                bVar = b.f30678b;
                str4 = "failed to verify cert chain";
            }
        }
        bVar.a("MatchAppFinder", str4);
        return false;
    }

    public final boolean o(Bundle bundle, String str, String str2, String str3, String str4) {
        b bVar;
        String str5;
        if (bundle.containsKey(str3) && bundle.containsKey(str4)) {
            if (n(str + ContainerUtils.FIELD_DELIMITER + str2, bundle.getString(str3), bundle.getString(str4))) {
                return true;
            }
            bVar = b.f30678b;
            str5 = "checkSinger failed";
        } else {
            bVar = b.f30678b;
            str5 = "skip package " + str + " for no signer or no certChain";
        }
        bVar.a("MatchAppFinder", str5);
        return false;
    }
}
