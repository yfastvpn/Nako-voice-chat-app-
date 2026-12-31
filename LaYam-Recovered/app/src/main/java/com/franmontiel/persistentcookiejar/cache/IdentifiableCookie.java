package com.franmontiel.persistentcookiejar.cache;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import okhttp3.Cookie;

/* JADX INFO: loaded from: classes2.dex */
class IdentifiableCookie {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Cookie f16530a;

    public IdentifiableCookie(Cookie cookie) {
        this.f16530a = cookie;
    }

    public static List a(Collection collection) {
        ArrayList arrayList = new ArrayList(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(new IdentifiableCookie((Cookie) it.next()));
        }
        return arrayList;
    }

    public Cookie b() {
        return this.f16530a;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof IdentifiableCookie)) {
            return false;
        }
        IdentifiableCookie identifiableCookie = (IdentifiableCookie) obj;
        return identifiableCookie.f16530a.name().equals(this.f16530a.name()) && identifiableCookie.f16530a.domain().equals(this.f16530a.domain()) && identifiableCookie.f16530a.path().equals(this.f16530a.path()) && identifiableCookie.f16530a.secure() == this.f16530a.secure() && identifiableCookie.f16530a.hostOnly() == this.f16530a.hostOnly();
    }

    public int hashCode() {
        return ((((((((527 + this.f16530a.name().hashCode()) * 31) + this.f16530a.domain().hashCode()) * 31) + this.f16530a.path().hashCode()) * 31) + (!this.f16530a.secure() ? 1 : 0)) * 31) + (!this.f16530a.hostOnly() ? 1 : 0);
    }
}
