package com.netease.nimlib.ipc.cp.a;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Map<String, a> f22858a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f22859b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f22860c;

    private a(Context context, String str) {
        this.f22859b = context;
        this.f22860c = str;
    }

    public static synchronized a a(Context context, String str) {
        try {
            if (!f22858a.containsKey(str)) {
                f22858a.put(str, new a(context, str));
            }
        } catch (Throwable th) {
            throw th;
        }
        return f22858a.get(str);
    }

    public int b(String str, String str2) {
        Uri uriA = com.netease.nimlib.ipc.cp.c.a.a(this.f22859b, this.f22860c, str, 1);
        ContentValues contentValues = new ContentValues();
        contentValues.put("key", str);
        contentValues.put(SDKConstants.PARAM_VALUE, str2);
        return this.f22859b.getContentResolver().update(uriA, contentValues, null, null);
    }

    public void c(String str, String str2) {
        Uri uriA = com.netease.nimlib.ipc.cp.c.a.a(this.f22859b, this.f22860c, str, 6);
        ContentValues contentValues = new ContentValues();
        contentValues.put("key", str);
        contentValues.put(SDKConstants.PARAM_VALUE, str2);
        this.f22859b.getContentResolver().update(uriA, contentValues, null, null);
    }

    public String a(String str, String str2) throws Exception {
        Cursor cursorQuery = this.f22859b.getContentResolver().query(com.netease.nimlib.ipc.cp.c.a.a(this.f22859b, this.f22860c, str, 1), null, null, null, null);
        if (cursorQuery != null && cursorQuery.moveToFirst()) {
            str2 = cursorQuery.getString(cursorQuery.getColumnIndex(SDKConstants.PARAM_VALUE));
        }
        a(cursorQuery);
        return str2;
    }

    private static void a(Cursor cursor) {
        if (cursor == null || cursor.isClosed()) {
            return;
        }
        cursor.close();
    }
}
