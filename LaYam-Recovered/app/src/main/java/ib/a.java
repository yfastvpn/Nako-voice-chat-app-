package ib;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import java.util.Locale;
import rb.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static void a(Context context) {
        kb.a.a(context).f(null);
        kb.a.a(context).b();
    }

    public static void b(j jVar, Context context, String str) throws Throwable {
        Exception exc;
        String strA = jb.a.a(context);
        if (strA == null) {
            Log.w("MarketHomeCountryByProvider", "get verify market package name is null");
            a(context);
            exc = new Exception("get verify market package name is null");
        } else {
            String str2 = String.format(Locale.ROOT, "content://%s.commondata/item/1", strA);
            if (d(context, Uri.parse(str2), strA)) {
                c(jVar, context, str2, str);
                return;
            } else {
                Log.w("MarketHomeCountryByProvider", "homeCountry uri is invalid");
                a(context);
                exc = new Exception("homeCountry uri is invalid");
            }
        }
        jVar.b(exc);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0087 A[Catch: all -> 0x0055, Exception -> 0x0083, TRY_LEAVE, TryCatch #9 {Exception -> 0x0083, all -> 0x0055, blocks: (B:5:0x001b, B:7:0x0021, B:9:0x002d, B:19:0x005b, B:21:0x0070, B:22:0x007f, B:24:0x0087), top: B:63:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00db A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:? A[SYNTHETIC] */
    public static void c(j jVar, Context context, String str, String str2) throws Throwable {
        Uri uri = Uri.parse(str);
        Cursor cursor = null;
        CharSequence charSequence = null;
        String string = null;
        cursor = null;
        try {
            Cursor cursorQuery = context.getContentResolver().query(uri, null, str2, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        string = cursorQuery.getString(cursorQuery.getColumnIndex("homecountry"));
                        if (string == null) {
                            Log.w("MarketHomeCountryByProvider", "by provider get homeCountry is null");
                            jVar.b(new Exception("get homeCountry by provider is null"));
                            try {
                                cursorQuery.close();
                            } catch (Exception unused) {
                                Log.e("MarketHomeCountryByProvider", "close cursor exception");
                                jVar.b(new Exception("close cursor exception"));
                            }
                            if (TextUtils.isEmpty(string)) {
                                a(context);
                                return;
                            }
                            return;
                        }
                        kb.a.a(context).f(string);
                        kb.a.a(context).d(string);
                        if (cursorQuery.getColumnIndex("effectiveduration") == 1) {
                            kb.a.a(context).c(cursorQuery.getLong(cursorQuery.getColumnIndex("effectiveduration")));
                        }
                        jVar.c(string);
                    } else {
                        Log.e("MarketHomeCountryByProvider", "cursor = null");
                        jVar.b(new Exception("cursor is null"));
                    }
                } catch (Exception unused2) {
                    cursor = cursorQuery;
                    try {
                        Log.e("MarketHomeCountryByProvider", "query cursor exception");
                        jVar.b(new Exception("query cursor exception"));
                        if (cursor != null) {
                            try {
                                cursor.close();
                            } catch (Exception unused3) {
                                Log.e("MarketHomeCountryByProvider", "close cursor exception");
                                jVar.b(new Exception("close cursor exception"));
                            }
                        }
                        if (!TextUtils.isEmpty(0)) {
                            return;
                        }
                    } catch (Throwable th) {
                        th = th;
                        if (cursor != null) {
                            try {
                                cursor.close();
                            } catch (Exception unused4) {
                                Log.e("MarketHomeCountryByProvider", "close cursor exception");
                                jVar.b(new Exception("close cursor exception"));
                            }
                        }
                        if (TextUtils.isEmpty(charSequence)) {
                            throw th;
                        }
                        a(context);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    charSequence = null;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    if (TextUtils.isEmpty(charSequence)) {
                        throw th;
                    }
                    a(context);
                    throw th;
                }
            } else {
                Log.e("MarketHomeCountryByProvider", "cursor = null");
                jVar.b(new Exception("cursor is null"));
            }
            if (cursorQuery != null) {
                try {
                    cursorQuery.close();
                } catch (Exception unused5) {
                    Log.e("MarketHomeCountryByProvider", "close cursor exception");
                    jVar.b(new Exception("close cursor exception"));
                }
            }
            if (!TextUtils.isEmpty(string)) {
                return;
            }
        } catch (Exception unused6) {
        } catch (Throwable th3) {
            th = th3;
            charSequence = null;
        }
        a(context);
    }

    public static boolean d(Context context, Uri uri, String str) {
        if (uri == null || TextUtils.isEmpty(str)) {
            return false;
        }
        ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider(uri.getAuthority(), 0);
        if (providerInfoResolveContentProvider == null) {
            Log.w("MarketHomeCountryByProvider", "isProviderValid, invalid provider: " + uri);
            return false;
        }
        ApplicationInfo applicationInfo = providerInfoResolveContentProvider.applicationInfo;
        if (applicationInfo == null || !TextUtils.equals(str, applicationInfo.packageName)) {
            return false;
        }
        Log.i("MarketHomeCountryByProvider", "valid provider uri = " + uri);
        return true;
    }
}
