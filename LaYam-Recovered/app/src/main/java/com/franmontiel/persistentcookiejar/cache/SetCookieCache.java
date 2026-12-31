package com.franmontiel.persistentcookiejar.cache;

import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import okhttp3.Cookie;

/* JADX INFO: loaded from: classes2.dex */
public class SetCookieCache implements CookieCache {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Set f16531a = new HashSet();

    public class SetCookieCacheIterator implements Iterator<Cookie> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Iterator f16532a;

        public SetCookieCacheIterator() {
            this.f16532a = SetCookieCache.this.f16531a.iterator();
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Cookie next() {
            return ((IdentifiableCookie) this.f16532a.next()).b();
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f16532a.hasNext();
        }

        @Override // java.util.Iterator
        public void remove() {
            this.f16532a.remove();
        }
    }

    @Override // com.franmontiel.persistentcookiejar.cache.CookieCache
    public void addAll(Collection collection) {
        for (IdentifiableCookie identifiableCookie : IdentifiableCookie.a(collection)) {
            this.f16531a.remove(identifiableCookie);
            this.f16531a.add(identifiableCookie);
        }
    }

    @Override // java.lang.Iterable
    public Iterator<Cookie> iterator() {
        return new SetCookieCacheIterator();
    }
}
