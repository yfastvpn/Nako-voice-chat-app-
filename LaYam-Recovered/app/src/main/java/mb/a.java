package mb;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: mb.a$a, reason: collision with other inner class name */
    public static class C0243a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f29427a;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public Context f29437k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public int f29438l;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public Intent f29441o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public EnumC0244a f29442p;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public String f29444r;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f29428b = "AppGallery Verification";

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f29429c = "Huawei CBG Cloud Security Signer";

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f29430d = "com.huawei.appgallery.fingerprint_signature";

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f29431e = "com.huawei.appgallery.sign_certchain";

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Map f29432f = new HashMap();

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public Map f29433g = new HashMap();

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public Map f29434h = new HashMap();

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public List f29435i = new ArrayList();

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public List f29436j = new ArrayList();

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public int f29439m = 0;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f29440n = 0;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public String f29443q = "verify_match_property";

        /* JADX INFO: renamed from: mb.a$a$a, reason: collision with other inner class name */
        public enum EnumC0244a {
            ACTIVITY,
            SERVICE,
            BROADCAST
        }

        public C0243a a(String str, String str2) {
            this.f29432f.put(str, a.d((String[]) this.f29432f.get(str), str2));
            this.f29434h.put(str, Integer.valueOf(this.f29439m));
            return this;
        }

        public String b() {
            a aVar = new a();
            ob.a aVar2 = new ob.a(this.f29437k);
            this.f29433g.put(this.f29430d, this.f29431e);
            aVar2.k(this.f29427a, this.f29428b, this.f29429c, this.f29432f, this.f29434h, this.f29438l, this.f29435i, this.f29436j, this.f29440n, this.f29443q, this.f29444r, this.f29441o, this.f29442p, this.f29433g);
            return aVar.b(aVar2);
        }

        public C0243a c(Context context) {
            this.f29437k = context.getApplicationContext();
            return this;
        }

        public C0243a d(List list) {
            if (list.isEmpty()) {
                qb.b.f30678b.a("ServiceVerifyKit", "error input preferred package name");
            } else {
                this.f29435i = list;
            }
            return this;
        }

        public C0243a e(Intent intent, EnumC0244a enumC0244a) {
            if (intent == null) {
                qb.b.f30678b.a("ServiceVerifyKit", "error input intent");
            } else {
                this.f29441o = intent;
            }
            if (enumC0244a == null) {
                qb.b.f30678b.a("ServiceVerifyKit", "error input type");
            } else {
                this.f29442p = enumC0244a;
            }
            return this;
        }
    }

    public a() {
    }

    public static String[] d(String[] strArr, String str) {
        if (strArr == null) {
            return new String[]{str};
        }
        int length = strArr.length;
        for (String str2 : strArr) {
            if (TextUtils.equals(str2, str)) {
                return strArr;
            }
        }
        String[] strArr2 = new String[length + 1];
        System.arraycopy(strArr, 0, strArr2, 0, length);
        strArr2[length] = str;
        return strArr2;
    }

    public final String b(ob.a aVar) {
        List listG = aVar.g();
        if (listG == null || listG.isEmpty()) {
            return null;
        }
        return new nb.a().a(listG);
    }
}
