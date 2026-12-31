package com.blankj.utilcode.util;

import androidx.collection.SimpleArrayMap;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final SimpleArrayMap f2134a = new SimpleArrayMap();

    public static boolean a(CharSequence charSequence) {
        return b("^\\w+([-+.]\\w+)*@\\w+([-.]\\w+)*\\.\\w+([-.]\\w+)*$", charSequence);
    }

    public static boolean b(String str, CharSequence charSequence) {
        return charSequence != null && charSequence.length() > 0 && Pattern.matches(str, charSequence);
    }
}
