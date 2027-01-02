package com.netease.nimlib.ipc.cp.c;

import android.content.Context;
import android.content.UriMatcher;
import android.net.Uri;
import android.util.SparseArray;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import io.agora.utils2.internal.CommonUtility;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f22863a = {SDKConstants.PARAM_VALUE};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static UriMatcher f22864b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static SparseArray<String> f22865c;

    /* JADX INFO: renamed from: com.netease.nimlib.ipc.cp.c.a$a, reason: collision with other inner class name */
    public static class C0152a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f22866a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f22867b;

        public C0152a(String str, String str2) {
            this.f22866a = str;
            this.f22867b = str2;
        }

        public String a() {
            return this.f22866a;
        }

        public String b() {
            return this.f22867b;
        }

        public String toString() {
            return "KeyInfo{name='" + this.f22866a + "', key='" + this.f22867b + "'}";
        }
    }

    private static void a(Context context) {
        f22864b = new UriMatcher(-1);
        f22865c = new SparseArray<>();
        a(context.getPackageName() + ".ipc.provider.preference");
        String str = context.getPackageName() + ".ipc.provider";
        a(str);
        b(str);
    }

    private static void b(String str) {
        f22865c.put(1, CommonUtility.PREFIX_URI + str + "/string/");
        f22865c.put(2, CommonUtility.PREFIX_URI + str + "/boolean/");
        f22865c.put(3, CommonUtility.PREFIX_URI + str + "/integer/");
        f22865c.put(4, CommonUtility.PREFIX_URI + str + "/long/");
        f22865c.put(5, CommonUtility.PREFIX_URI + str + "/float/");
        f22865c.put(6, CommonUtility.PREFIX_URI + str + "/void/");
    }

    private static void a(String str) {
        f22864b.addURI(str, "string/*/*", 1);
        f22864b.addURI(str, "boolean/*/*", 2);
        f22864b.addURI(str, "integer/*/*", 3);
        f22864b.addURI(str, "long/*/*", 4);
        f22864b.addURI(str, "float/*/*", 5);
        f22864b.addURI(str, "void/*/*", 6);
    }

    public static Uri a(Context context, String str, String str2, int i10) {
        if (f22864b == null || f22865c == null) {
            if (context == null) {
                return null;
            }
            a(context);
        }
        return Uri.parse(f22865c.get(i10) + str + "/" + str2);
    }

    public static int a(Context context, Uri uri) {
        if (f22864b == null || f22865c == null) {
            if (context == null) {
                return 0;
            }
            a(context);
        }
        return f22864b.match(uri);
    }
}
