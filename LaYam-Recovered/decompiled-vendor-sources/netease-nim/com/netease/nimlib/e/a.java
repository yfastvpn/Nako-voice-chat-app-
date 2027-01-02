package com.netease.nimlib.e;

import androidx.annotation.Nullable;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class a {
    public static boolean a(@Nullable Object obj, @Nullable Object obj2) {
        return Objects.equals(obj, obj2);
    }

    public static int a(@Nullable Object... objArr) {
        return Objects.hash(objArr);
    }
}
