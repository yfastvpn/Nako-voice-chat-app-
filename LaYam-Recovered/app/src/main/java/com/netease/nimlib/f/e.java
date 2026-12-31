package com.netease.nimlib.f;

import android.text.TextUtils;
import com.netease.nimlib.push.packet.asymmetric.AsymmetricType;
import com.netease.nimlib.push.packet.symmetry.SymmetryType;
import com.netease.nimlib.sdk.ServerAddresses;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    public enum a {
        REL("link.netease.im:8080", g.f22664a, "https://lbs.netease.im/lbs/conf.jsp", g.f22665b, g.f22666c, "https://check-ipv4.netease.im/", "https://check-ipv6.netease.im/");


        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final String f22656b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final List<String> f22657c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final String f22658d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final List<String> f22659e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private final List<String> f22660f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final String f22661g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private final String f22662h;

        a(String str, List list, String str2, List list2, List list3, String str3, String str4) {
            this.f22656b = str;
            this.f22657c = list;
            this.f22658d = str2;
            this.f22659e = list2;
            this.f22660f = list3;
            this.f22661g = str3;
            this.f22662h = str4;
        }

        public String a() {
            return this.f22656b;
        }

        public List<String> b() {
            return this.f22657c;
        }

        public List<String> c() {
            return this.f22660f;
        }

        public String d() {
            return this.f22658d;
        }

        public List<String> e() {
            return this.f22659e;
        }

        public String f() {
            return this.f22661g;
        }

        public String g() {
            return this.f22662h;
        }
    }

    public static boolean a() {
        return b() && com.netease.nimlib.c.m().test;
    }

    public static boolean b() {
        return com.netease.nimlib.c.m() != null;
    }

    public static boolean c() {
        ServerAddresses serverAddressesM = com.netease.nimlib.c.m();
        return (serverAddressesM == null || TextUtils.isEmpty(serverAddressesM.negoKeyEncaKeyParta) || TextUtils.isEmpty(serverAddressesM.negoKeyEncaKeyPartb)) ? false : true;
    }

    public static boolean d() {
        ServerAddresses serverAddressesM = com.netease.nimlib.c.m();
        return (serverAddressesM == null || TextUtils.isEmpty(serverAddressesM.module)) ? false : true;
    }

    public static AsymmetricType e() {
        AsymmetricType asymmetricType;
        ServerAddresses serverAddressesM = com.netease.nimlib.c.m();
        return (serverAddressesM == null || (asymmetricType = serverAddressesM.negoKeyNeca) == null) ? AsymmetricType.RSA : asymmetricType;
    }

    public static SymmetryType f() {
        SymmetryType symmetryType;
        ServerAddresses serverAddressesM = com.netease.nimlib.c.m();
        return (serverAddressesM == null || (symmetryType = serverAddressesM.commEnca) == null) ? SymmetryType.RC4 : symmetryType;
    }
}
