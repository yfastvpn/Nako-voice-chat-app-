package com.netease.htprotect.p003O00000oo;

import android.content.ContentProviderClient;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import com.netease.nimlib.report.extension.DualStackEventExtension;

/* JADX INFO: loaded from: classes3.dex */
public final class O000o0 {
    public static String O000000o(Context context) {
        try {
            ContentProviderClient contentProviderClientAcquireContentProviderClient = context.getContentResolver().acquireContentProviderClient(Uri.parse("content://cn.nubia.identity/identity"));
            if (contentProviderClientAcquireContentProviderClient == null) {
                return null;
            }
            Bundle bundleCall = contentProviderClientAcquireContentProviderClient.call("getOAID", null, null);
            if (Build.VERSION.SDK_INT >= 24) {
                contentProviderClientAcquireContentProviderClient.release();
            } else {
                contentProviderClientAcquireContentProviderClient.release();
            }
            if (bundleCall != null && bundleCall.getInt(DualStackEventExtension.KEY_CODE, -1) == 0) {
                return bundleCall.getString("id");
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
