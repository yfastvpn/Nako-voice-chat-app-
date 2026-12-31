package com.franmontiel.persistentcookiejar.cache;

import java.util.Collection;
import okhttp3.Cookie;

/* JADX INFO: loaded from: classes2.dex */
public interface CookieCache extends Iterable<Cookie> {
    void addAll(Collection collection);
}
