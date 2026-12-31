package com.huawei.updatesdk.b.h;

import android.content.Context;
import android.content.res.Resources;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import com.google.android.exoplayer2.text.ttml.TtmlNode;

/* JADX INFO: loaded from: classes3.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f20867a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static Resources f20868b;

    public static int a(Context context, String str) {
        return a(context, str, "id");
    }

    public static int b(Context context, String str) {
        return a(context, str, TtmlNode.TAG_LAYOUT);
    }

    public static int c(Context context, String str) {
        return a(context, str, TypedValues.Custom.S_STRING);
    }

    private static int a(Context context, String str, String str2) {
        if (f20868b == null) {
            f20868b = context.getResources();
        }
        return f20868b.getIdentifier(str, str2, a(context));
    }

    private static String a(Context context) {
        if (f20867a == null) {
            f20867a = context.getPackageName();
        }
        return f20867a;
    }
}
