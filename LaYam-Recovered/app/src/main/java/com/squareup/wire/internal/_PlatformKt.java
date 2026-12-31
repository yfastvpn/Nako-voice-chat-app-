package com.squareup.wire.internal;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class _PlatformKt {
    public static final String camelCase(String string, boolean z10) {
        p.h(string, "string");
        StringBuilder sb2 = new StringBuilder(string.length());
        int iCharCount = 0;
        while (iCharCount < string.length()) {
            int iCodePointAt = string.codePointAt(iCharCount);
            iCharCount += Character.charCount(iCodePointAt);
            if (iCodePointAt == 95) {
                z10 = true;
            } else {
                if (z10 && iCodePointAt <= 122 && 97 <= iCodePointAt) {
                    iCodePointAt -= 32;
                }
                sb2.appendCodePoint(iCodePointAt);
                z10 = false;
            }
        }
        String string2 = sb2.toString();
        p.g(string2, "StringBuilder(capacity).…builderAction).toString()");
        return string2;
    }

    public static /* synthetic */ String camelCase$default(String str, boolean z10, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            z10 = false;
        }
        return camelCase(str, z10);
    }

    public static final <T> List<T> toUnmodifiableList(List<T> list) {
        p.h(list, "<this>");
        List<T> listUnmodifiableList = Collections.unmodifiableList(list);
        p.g(listUnmodifiableList, "unmodifiableList(this)");
        return listUnmodifiableList;
    }

    public static final <K, V> Map<K, V> toUnmodifiableMap(Map<K, V> map) {
        p.h(map, "<this>");
        Map<K, V> mapUnmodifiableMap = Collections.unmodifiableMap(map);
        p.g(mapUnmodifiableMap, "unmodifiableMap(this)");
        return mapUnmodifiableMap;
    }
}
