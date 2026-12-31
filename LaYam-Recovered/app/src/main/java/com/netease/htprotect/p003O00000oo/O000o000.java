package com.netease.htprotect.p003O00000oo;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class O000o000 {
    public static String O000000o(Context context) {
        try {
            context.getPackageManager().getPackageInfo("com.meizu.flyme.openidsdk", 0);
            Cursor cursorQuery = context.getContentResolver().query(Uri.parse("content://com.meizu.flyme.openidsdk/"), null, null, new String[]{"oaid"}, null);
            if (cursorQuery == null || !cursorQuery.moveToFirst()) {
                return null;
            }
            int columnIndex = cursorQuery.getColumnIndex(SDKConstants.PARAM_VALUE);
            String string = columnIndex > 0 ? cursorQuery.getString(columnIndex) : null;
            cursorQuery.close();
            if (TextUtils.isEmpty(string)) {
                return null;
            }
            return string;
        } catch (Throwable unused) {
        }
    }
}
