package com.netease.htprotect.O000000o.p001O00000oO;

import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000o {
    public static final Locale O000000o = new Locale("", "");

    public static int O000000o(Locale locale, Locale locale2) {
        if (locale == null) {
            return -1;
        }
        if (!locale.getLanguage().equals(locale2.getLanguage())) {
            return (locale2.getCountry().isEmpty() || locale2.getLanguage().isEmpty()) ? 1 : 0;
        }
        if (locale.getCountry().equals(locale2.getCountry())) {
            return 3;
        }
        return locale2.getCountry().isEmpty() ? 2 : 0;
    }
}
