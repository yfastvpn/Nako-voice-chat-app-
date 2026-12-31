package com.netease.nim.highavailable.lava.base.util;

import com.netease.nim.highavailable.lava.base.annotation.Keep;

/* JADX INFO: loaded from: classes3.dex */
@Keep
public class OrcClassLoader {
    @Keep
    public static Object getClassLoader() {
        return OrcClassLoader.class.getClassLoader();
    }
}
