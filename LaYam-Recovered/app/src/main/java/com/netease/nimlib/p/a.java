package com.netease.nimlib.p;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes4.dex */
public class a {

    /* JADX INFO: renamed from: com.netease.nimlib.p.a$a, reason: collision with other inner class name */
    public interface InterfaceC0166a<T, S> {
        S transform(T t10);
    }

    public static <T> void a(@Nullable T[] tArr, @Nullable InterfaceC0166a<T, T> interfaceC0166a) {
        if (tArr == null || interfaceC0166a == null) {
            return;
        }
        for (int i10 = 0; i10 < tArr.length; i10++) {
            tArr[i10] = interfaceC0166a.transform(tArr[i10]);
        }
    }
}
