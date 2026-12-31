package com.netease.htprotect.p003O00000oo;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import com.facebook.appevents.AppEventsConstants;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class O00O0O0o {
    public static String O000000o(Context context) throws IOException {
        if (!"1".equals(O00O000o.O000000o("persist.sys.identifierid.supported", AppEventsConstants.EVENT_PARAM_VALUE_NO))) {
            return null;
        }
        try {
            Cursor cursorQuery = context.getContentResolver().query(Uri.parse("content://com.vivo.vms.IdProvider/IdentifierId/OAID"), null, null, null, null);
            if (cursorQuery != null && cursorQuery.moveToFirst()) {
                String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow(SDKConstants.PARAM_VALUE));
                try {
                    cursorQuery.close();
                } catch (Throwable unused) {
                }
                if (!TextUtils.isEmpty(string)) {
                    return string;
                }
            } else if (cursorQuery != null) {
                cursorQuery.close();
            }
        } catch (Throwable unused2) {
        }
        return null;
    }
}
