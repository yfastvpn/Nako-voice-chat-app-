package com.google.android.gms.internal.measurement;

import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s5 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static HashMap f18398f;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static Object f18403k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static boolean f18404l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Uri f18393a = Uri.parse("content://com.google.android.gsf.gservices");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Uri f18394b = Uri.parse("content://com.google.android.gsf.gservices/prefix");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f18395c = Pattern.compile("^(1|true|t|on|yes|y)$", 2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Pattern f18396d = Pattern.compile("^(0|false|f|off|no|n)$", 2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final AtomicBoolean f18397e = new AtomicBoolean();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final HashMap f18399g = new HashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final HashMap f18400h = new HashMap();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final HashMap f18401i = new HashMap();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final HashMap f18402j = new HashMap();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String[] f18405m = new String[0];

    public static String a(ContentResolver contentResolver, String str, String str2) {
        synchronized (s5.class) {
            try {
                String str3 = null;
                if (f18398f == null) {
                    f18397e.set(false);
                    f18398f = new HashMap();
                    f18403k = new Object();
                    f18404l = false;
                    contentResolver.registerContentObserver(f18393a, true, new r5(null));
                } else if (f18397e.getAndSet(false)) {
                    f18398f.clear();
                    f18399g.clear();
                    f18400h.clear();
                    f18401i.clear();
                    f18402j.clear();
                    f18403k = new Object();
                    f18404l = false;
                }
                Object obj = f18403k;
                if (f18398f.containsKey(str)) {
                    String str4 = (String) f18398f.get(str);
                    if (str4 != null) {
                        str3 = str4;
                    }
                    return str3;
                }
                int length = f18405m.length;
                Cursor cursorQuery = contentResolver.query(f18393a, null, null, new String[]{str}, null);
                if (cursorQuery == null) {
                    return null;
                }
                try {
                    if (!cursorQuery.moveToFirst()) {
                        c(obj, str, null);
                        return null;
                    }
                    String string = cursorQuery.getString(1);
                    if (string != null && string.equals(null)) {
                        string = null;
                    }
                    c(obj, str, string);
                    return string != null ? string : null;
                } finally {
                    cursorQuery.close();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void c(Object obj, String str, String str2) {
        synchronized (s5.class) {
            try {
                if (obj == f18403k) {
                    f18398f.put(str, str2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
