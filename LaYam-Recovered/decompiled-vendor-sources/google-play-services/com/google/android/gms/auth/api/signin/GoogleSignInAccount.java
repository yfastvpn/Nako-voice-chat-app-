package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import h7.d;
import h7.g;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import q6.e;
import x6.l;
import y6.b;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class GoogleSignInAccount extends AbstractSafeParcelable implements ReflectedParcelable {

    @NonNull
    public static final Parcelable.Creator<GoogleSignInAccount> CREATOR = new e();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final d f17282n = g.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17283a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17284b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17285c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17286d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f17287e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Uri f17288f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f17289g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f17290h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f17291i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final List f17292j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f17293k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f17294l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Set f17295m = new HashSet();

    public GoogleSignInAccount(int i10, String str, String str2, String str3, String str4, Uri uri, String str5, long j10, String str6, List list, String str7, String str8) {
        this.f17283a = i10;
        this.f17284b = str;
        this.f17285c = str2;
        this.f17286d = str3;
        this.f17287e = str4;
        this.f17288f = uri;
        this.f17289g = str5;
        this.f17290h = j10;
        this.f17291i = str6;
        this.f17292j = list;
        this.f17293k = str7;
        this.f17294l = str8;
    }

    public static GoogleSignInAccount Y(String str, String str2, String str3, String str4, String str5, String str6, Uri uri, Long l10, String str7, Set set) {
        return new GoogleSignInAccount(3, str, str2, str3, str4, uri, null, l10.longValue(), l.f(str7), new ArrayList((Collection) l.l(set)), str5, str6);
    }

    public static GoogleSignInAccount Z(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("photoUrl");
        Uri uri = !TextUtils.isEmpty(strOptString) ? Uri.parse(strOptString) : null;
        long j10 = Long.parseLong(jSONObject.getString(SDKConstants.PARAM_EXPIRATION_TIME));
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = jSONObject.getJSONArray("grantedScopes");
        int length = jSONArray.length();
        for (int i10 = 0; i10 < length; i10++) {
            hashSet.add(new Scope(jSONArray.getString(i10)));
        }
        GoogleSignInAccount googleSignInAccountY = Y(jSONObject.optString("id"), jSONObject.has("tokenId") ? jSONObject.optString("tokenId") : null, jSONObject.has("email") ? jSONObject.optString("email") : null, jSONObject.has("displayName") ? jSONObject.optString("displayName") : null, jSONObject.has("givenName") ? jSONObject.optString("givenName") : null, jSONObject.has("familyName") ? jSONObject.optString("familyName") : null, uri, Long.valueOf(j10), jSONObject.getString("obfuscatedIdentifier"), hashSet);
        googleSignInAccountY.f17289g = jSONObject.has("serverAuthCode") ? jSONObject.optString("serverAuthCode") : null;
        return googleSignInAccountY;
    }

    public final String a0() {
        return this.f17291i;
    }

    public final String b0() {
        JSONObject jSONObject = new JSONObject();
        try {
            if (q() != null) {
                jSONObject.put("id", q());
            }
            if (r() != null) {
                jSONObject.put("tokenId", r());
            }
            if (n() != null) {
                jSONObject.put("email", n());
            }
            if (k() != null) {
                jSONObject.put("displayName", k());
            }
            if (p() != null) {
                jSONObject.put("givenName", p());
            }
            if (o() != null) {
                jSONObject.put("familyName", o());
            }
            Uri uriS = s();
            if (uriS != null) {
                jSONObject.put("photoUrl", uriS.toString());
            }
            if (u() != null) {
                jSONObject.put("serverAuthCode", u());
            }
            jSONObject.put(SDKConstants.PARAM_EXPIRATION_TIME, this.f17290h);
            jSONObject.put("obfuscatedIdentifier", this.f17291i);
            JSONArray jSONArray = new JSONArray();
            List list = this.f17292j;
            Scope[] scopeArr = (Scope[]) list.toArray(new Scope[list.size()]);
            Arrays.sort(scopeArr, new Comparator() { // from class: q6.d
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    Parcelable.Creator<GoogleSignInAccount> creator = GoogleSignInAccount.CREATOR;
                    return ((Scope) obj).k().compareTo(((Scope) obj2).k());
                }
            });
            for (Scope scope : scopeArr) {
                jSONArray.put(scope.k());
            }
            jSONObject.put("grantedScopes", jSONArray);
            jSONObject.remove("serverAuthCode");
            return jSONObject.toString();
        } catch (JSONException e10) {
            throw new RuntimeException(e10);
        }
    }

    public boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GoogleSignInAccount)) {
            return false;
        }
        GoogleSignInAccount googleSignInAccount = (GoogleSignInAccount) obj;
        return googleSignInAccount.f17291i.equals(this.f17291i) && googleSignInAccount.t().equals(t());
    }

    public int hashCode() {
        return ((this.f17291i.hashCode() + 527) * 31) + t().hashCode();
    }

    public String k() {
        return this.f17287e;
    }

    public String n() {
        return this.f17286d;
    }

    public String o() {
        return this.f17294l;
    }

    public String p() {
        return this.f17293k;
    }

    public String q() {
        return this.f17284b;
    }

    public String r() {
        return this.f17285c;
    }

    public Uri s() {
        return this.f17288f;
    }

    public Set t() {
        HashSet hashSet = new HashSet(this.f17292j);
        hashSet.addAll(this.f17295m);
        return hashSet;
    }

    public String u() {
        return this.f17289g;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        int iA = b.a(parcel);
        b.n(parcel, 1, this.f17283a);
        b.x(parcel, 2, q(), false);
        b.x(parcel, 3, r(), false);
        b.x(parcel, 4, n(), false);
        b.x(parcel, 5, k(), false);
        b.v(parcel, 6, s(), i10, false);
        b.x(parcel, 7, u(), false);
        b.s(parcel, 8, this.f17290h);
        b.x(parcel, 9, this.f17291i, false);
        b.B(parcel, 10, this.f17292j, false);
        b.x(parcel, 11, p(), false);
        b.x(parcel, 12, o(), false);
        b.b(parcel, iA);
    }
}
