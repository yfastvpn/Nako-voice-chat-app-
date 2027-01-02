package com.google.android.gms.auth.api.signin;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.facebook.login.LoginConfiguration;
import com.google.android.gms.auth.api.signin.internal.GoogleSignInOptionsExtensionParcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import q6.f;
import q6.h;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class GoogleSignInOptions extends AbstractSafeParcelable implements com.google.android.gms.common.api.a.d, ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<GoogleSignInOptions> CREATOR;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final GoogleSignInOptions f17296l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final GoogleSignInOptions f17297m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Scope f17298n = new Scope("profile");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Scope f17299o = new Scope("email");

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Scope f17300p = new Scope(LoginConfiguration.OPENID);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Scope f17301q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final Scope f17302r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final Comparator f17303s;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17304a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f17305b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Account f17306c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f17307d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f17308e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f17309f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f17310g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f17311h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ArrayList f17312i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f17313j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Map f17314k;

    static {
        Scope scope = new Scope("https://www.googleapis.com/auth/games_lite");
        f17301q = scope;
        f17302r = new Scope("https://www.googleapis.com/auth/games");
        a aVar = new a();
        aVar.c();
        aVar.e();
        f17296l = aVar.a();
        a aVar2 = new a();
        aVar2.f(scope, new Scope[0]);
        f17297m = aVar2.a();
        CREATOR = new h();
        f17303s = new f();
    }

    public static GoogleSignInOptions Y(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("scopes");
        int length = jSONArray.length();
        for (int i10 = 0; i10 < length; i10++) {
            hashSet.add(new Scope(jSONArray.getString(i10)));
        }
        String strOptString = jSONObject.has("accountName") ? jSONObject.optString("accountName") : null;
        return new GoogleSignInOptions(3, new ArrayList(hashSet), !TextUtils.isEmpty(strOptString) ? new Account(strOptString, "com.google") : null, jSONObject.getBoolean("idTokenRequested"), jSONObject.getBoolean("serverAuthRequested"), jSONObject.getBoolean("forceCodeForRefreshToken"), jSONObject.has("serverClientId") ? jSONObject.optString("serverClientId") : null, jSONObject.has("hostedDomain") ? jSONObject.optString("hostedDomain") : null, new HashMap(), (String) null);
    }

    public static Map j0(List list) {
        HashMap map = new HashMap();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                GoogleSignInOptionsExtensionParcelable googleSignInOptionsExtensionParcelable = (GoogleSignInOptionsExtensionParcelable) it.next();
                map.put(Integer.valueOf(googleSignInOptionsExtensionParcelable.k()), googleSignInOptionsExtensionParcelable);
            }
        }
        return map;
    }

    public final String c0() {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONArray jSONArray = new JSONArray();
            Collections.sort(this.f17305b, f17303s);
            Iterator it = this.f17305b.iterator();
            while (it.hasNext()) {
                jSONArray.put(((Scope) it.next()).k());
            }
            jSONObject.put("scopes", jSONArray);
            Account account = this.f17306c;
            if (account != null) {
                jSONObject.put("accountName", account.name);
            }
            jSONObject.put("idTokenRequested", this.f17307d);
            jSONObject.put("forceCodeForRefreshToken", this.f17309f);
            jSONObject.put("serverAuthRequested", this.f17308e);
            if (!TextUtils.isEmpty(this.f17310g)) {
                jSONObject.put("serverClientId", this.f17310g);
            }
            if (!TextUtils.isEmpty(this.f17311h)) {
                jSONObject.put("hostedDomain", this.f17311h);
            }
            return jSONObject.toString();
        } catch (JSONException e10) {
            throw new RuntimeException(e10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0052 A[Catch: ClassCastException -> 0x0090, TryCatch #0 {ClassCastException -> 0x0090, blocks: (B:5:0x0004, B:7:0x000e, B:10:0x0018, B:12:0x0028, B:15:0x0035, B:17:0x0039, B:22:0x004a, B:24:0x0052, B:30:0x006a, B:32:0x0072, B:34:0x007a, B:36:0x0082, B:27:0x005d, B:20:0x0040), top: B:42:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x005c  */
    /* JADX WARN: Code duplicated, block: B:27:0x005d A[Catch: ClassCastException -> 0x0090, TryCatch #0 {ClassCastException -> 0x0090, blocks: (B:5:0x0004, B:7:0x000e, B:10:0x0018, B:12:0x0028, B:15:0x0035, B:17:0x0039, B:22:0x004a, B:24:0x0052, B:30:0x006a, B:32:0x0072, B:34:0x007a, B:36:0x0082, B:27:0x005d, B:20:0x0040), top: B:42:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0069  */
    /* JADX WARN: Code duplicated, block: B:30:0x006a A[Catch: ClassCastException -> 0x0090, TryCatch #0 {ClassCastException -> 0x0090, blocks: (B:5:0x0004, B:7:0x000e, B:10:0x0018, B:12:0x0028, B:15:0x0035, B:17:0x0039, B:22:0x004a, B:24:0x0052, B:30:0x006a, B:32:0x0072, B:34:0x007a, B:36:0x0082, B:27:0x005d, B:20:0x0040), top: B:42:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0072 A[Catch: ClassCastException -> 0x0090, TryCatch #0 {ClassCastException -> 0x0090, blocks: (B:5:0x0004, B:7:0x000e, B:10:0x0018, B:12:0x0028, B:15:0x0035, B:17:0x0039, B:22:0x004a, B:24:0x0052, B:30:0x006a, B:32:0x0072, B:34:0x007a, B:36:0x0082, B:27:0x005d, B:20:0x0040), top: B:42:0x0004 }] */
    public boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        try {
            GoogleSignInOptions googleSignInOptions = (GoogleSignInOptions) obj;
            if (this.f17312i.isEmpty() && googleSignInOptions.f17312i.isEmpty() && this.f17305b.size() == googleSignInOptions.p().size() && this.f17305b.containsAll(googleSignInOptions.p())) {
                Account account = this.f17306c;
                if (account == null) {
                    if (googleSignInOptions.k() == null) {
                        if (TextUtils.isEmpty(this.f17310g)) {
                            if (TextUtils.isEmpty(googleSignInOptions.q())) {
                                if (this.f17309f != googleSignInOptions.r() && this.f17307d == googleSignInOptions.s() && this.f17308e == googleSignInOptions.t() && TextUtils.equals(this.f17313j, googleSignInOptions.o())) {
                                    return true;
                                }
                            }
                        } else if (!this.f17310g.equals(googleSignInOptions.q())) {
                            if (this.f17309f != googleSignInOptions.r()) {
                            }
                        }
                    }
                } else if (account.equals(googleSignInOptions.k())) {
                    if (TextUtils.isEmpty(this.f17310g)) {
                        if (TextUtils.isEmpty(googleSignInOptions.q())) {
                            if (this.f17309f != googleSignInOptions.r()) {
                            }
                        }
                    } else if (!this.f17310g.equals(googleSignInOptions.q())) {
                        if (this.f17309f != googleSignInOptions.r()) {
                        }
                    }
                }
            }
        } catch (ClassCastException unused) {
        }
        return false;
    }

    public int hashCode() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f17305b;
        int size = arrayList2.size();
        for (int i10 = 0; i10 < size; i10++) {
            arrayList.add(((Scope) arrayList2.get(i10)).k());
        }
        Collections.sort(arrayList);
        r6.a aVar = new r6.a();
        aVar.a(arrayList);
        aVar.a(this.f17306c);
        aVar.a(this.f17310g);
        aVar.c(this.f17309f);
        aVar.c(this.f17307d);
        aVar.c(this.f17308e);
        aVar.a(this.f17313j);
        return aVar.b();
    }

    public Account k() {
        return this.f17306c;
    }

    public ArrayList n() {
        return this.f17312i;
    }

    public String o() {
        return this.f17313j;
    }

    public ArrayList p() {
        return new ArrayList(this.f17305b);
    }

    public String q() {
        return this.f17310g;
    }

    public boolean r() {
        return this.f17309f;
    }

    public boolean s() {
        return this.f17307d;
    }

    public boolean t() {
        return this.f17308e;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int i11 = this.f17304a;
        int iA = b.a(parcel);
        b.n(parcel, 1, i11);
        b.B(parcel, 2, p(), false);
        b.v(parcel, 3, k(), i10, false);
        b.c(parcel, 4, s());
        b.c(parcel, 5, t());
        b.c(parcel, 6, r());
        b.x(parcel, 7, q(), false);
        b.x(parcel, 8, this.f17311h, false);
        b.B(parcel, 9, n(), false);
        b.x(parcel, 10, o(), false);
        b.b(parcel, iA);
    }

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Set f17315a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f17316b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f17317c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f17318d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f17319e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Account f17320f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public String f17321g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public Map f17322h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public String f17323i;

        public a() {
            this.f17315a = new HashSet();
            this.f17322h = new HashMap();
        }

        public GoogleSignInOptions a() {
            if (this.f17315a.contains(GoogleSignInOptions.f17302r)) {
                Set set = this.f17315a;
                Scope scope = GoogleSignInOptions.f17301q;
                if (set.contains(scope)) {
                    this.f17315a.remove(scope);
                }
            }
            if (this.f17318d && (this.f17320f == null || !this.f17315a.isEmpty())) {
                c();
            }
            return new GoogleSignInOptions(new ArrayList(this.f17315a), this.f17320f, this.f17318d, this.f17316b, this.f17317c, this.f17319e, this.f17321g, this.f17322h, this.f17323i);
        }

        public a b() {
            this.f17315a.add(GoogleSignInOptions.f17299o);
            return this;
        }

        public a c() {
            this.f17315a.add(GoogleSignInOptions.f17300p);
            return this;
        }

        public a d(String str) {
            this.f17318d = true;
            h(str);
            this.f17319e = str;
            return this;
        }

        public a e() {
            this.f17315a.add(GoogleSignInOptions.f17298n);
            return this;
        }

        public a f(Scope scope, Scope... scopeArr) {
            this.f17315a.add(scope);
            this.f17315a.addAll(Arrays.asList(scopeArr));
            return this;
        }

        public a g(String str) {
            this.f17323i = str;
            return this;
        }

        public final String h(String str) {
            l.f(str);
            String str2 = this.f17319e;
            boolean z10 = true;
            if (str2 != null && !str2.equals(str)) {
                z10 = false;
            }
            l.b(z10, "two different server client ids provided");
            return str;
        }

        public a(GoogleSignInOptions googleSignInOptions) {
            this.f17315a = new HashSet();
            this.f17322h = new HashMap();
            l.l(googleSignInOptions);
            this.f17315a = new HashSet(googleSignInOptions.f17305b);
            this.f17316b = googleSignInOptions.f17308e;
            this.f17317c = googleSignInOptions.f17309f;
            this.f17318d = googleSignInOptions.f17307d;
            this.f17319e = googleSignInOptions.f17310g;
            this.f17320f = googleSignInOptions.f17306c;
            this.f17321g = googleSignInOptions.f17311h;
            this.f17322h = GoogleSignInOptions.j0(googleSignInOptions.f17312i);
            this.f17323i = googleSignInOptions.f17313j;
        }
    }

    public GoogleSignInOptions(int i10, ArrayList arrayList, Account account, boolean z10, boolean z11, boolean z12, String str, String str2, ArrayList arrayList2, String str3) {
        this(i10, arrayList, account, z10, z11, z12, str, str2, j0(arrayList2), str3);
    }

    public GoogleSignInOptions(int i10, ArrayList arrayList, Account account, boolean z10, boolean z11, boolean z12, String str, String str2, Map map, String str3) {
        this.f17304a = i10;
        this.f17305b = arrayList;
        this.f17306c = account;
        this.f17307d = z10;
        this.f17308e = z11;
        this.f17309f = z12;
        this.f17310g = str;
        this.f17311h = str2;
        this.f17312i = new ArrayList(map.values());
        this.f17314k = map;
        this.f17313j = str3;
    }
}
