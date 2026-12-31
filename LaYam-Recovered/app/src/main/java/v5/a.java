package v5;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.regex.Pattern;
import x5.g;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f32226c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f32227d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f32228e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Set f32229f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f32230g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final a f32231h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f32232a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f32233b;

    static {
        String strA = e.a("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        f32226c = strA;
        String strA2 = e.a("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        f32227d = strA2;
        String strA3 = e.a("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        f32228e = strA3;
        f32229f = Collections.unmodifiableSet(new HashSet(Arrays.asList(u5.b.b("proto"), u5.b.b("json"))));
        f32230g = new a(strA, null);
        f32231h = new a(strA2, strA3);
    }

    public a(String str, String str2) {
        this.f32232a = str;
        this.f32233b = str2;
    }

    public static a c(byte[] bArr) {
        String str = new String(bArr, Charset.forName("UTF-8"));
        if (!str.startsWith("1$")) {
            throw new IllegalArgumentException("Version marker missing from extras");
        }
        String[] strArrSplit = str.substring(2).split(Pattern.quote("\\"), 2);
        if (strArrSplit.length != 2) {
            throw new IllegalArgumentException("Extra is not a valid encoded LegacyFlgDestination");
        }
        String str2 = strArrSplit[0];
        if (str2.isEmpty()) {
            throw new IllegalArgumentException("Missing endpoint in CCTDestination extras");
        }
        String str3 = strArrSplit[1];
        if (str3.isEmpty()) {
            str3 = null;
        }
        return new a(str2, str3);
    }

    @Override // x5.g
    public Set a() {
        return f32229f;
    }

    public byte[] b() {
        String str = this.f32233b;
        if (str == null && this.f32232a == null) {
            return null;
        }
        String str2 = this.f32232a;
        if (str == null) {
            str = "";
        }
        return String.format("%s%s%s%s", "1$", str2, "\\", str).getBytes(Charset.forName("UTF-8"));
    }

    public String d() {
        return this.f32233b;
    }

    public String e() {
        return this.f32232a;
    }

    @Override // x5.f
    public byte[] getExtras() {
        return b();
    }

    @Override // x5.f
    public String getName() {
        return "cct";
    }
}
