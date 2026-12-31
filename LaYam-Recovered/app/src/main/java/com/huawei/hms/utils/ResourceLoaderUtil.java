package com.huawei.hms.utils;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import com.google.android.exoplayer2.text.ttml.TtmlNode;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ResourceLoaderUtil {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Context f20733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f20734b;

    public static int getAnimId(String str) {
        return f20733a.getResources().getIdentifier(str, "anim", f20734b);
    }

    public static int getColorId(String str) {
        return f20733a.getResources().getIdentifier(str, "color", f20734b);
    }

    public static int getDimenId(String str) {
        return f20733a.getResources().getIdentifier(str, "dimen", f20734b);
    }

    public static Drawable getDrawable(String str) {
        return f20733a.getResources().getDrawable(getDrawableId(str));
    }

    public static int getDrawableId(String str) {
        return f20733a.getResources().getIdentifier(str, "drawable", f20734b);
    }

    public static int getIdId(String str) {
        return f20733a.getResources().getIdentifier(str, "id", f20734b);
    }

    public static int getLayoutId(String str) {
        return f20733a.getResources().getIdentifier(str, TtmlNode.TAG_LAYOUT, f20734b);
    }

    public static String getString(String str) {
        return f20733a.getResources().getString(getStringId(str));
    }

    public static int getStringId(String str) {
        return f20733a.getResources().getIdentifier(str, TypedValues.Custom.S_STRING, f20734b);
    }

    public static int getStyleId(String str) {
        return f20733a.getResources().getIdentifier(str, "style", f20734b);
    }

    public static Context getmContext() {
        return f20733a;
    }

    public static void setmContext(Context context) {
        f20733a = context;
        f20734b = context.getPackageName();
    }

    public static String getString(String str, Object... objArr) {
        return f20733a.getResources().getString(getStringId(str), objArr);
    }
}
