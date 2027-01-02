package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f18011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f18012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f18013c;

    public b(String str, long j10, Map map) {
        this.f18011a = str;
        this.f18012b = j10;
        HashMap map2 = new HashMap();
        this.f18013c = map2;
        if (map != null) {
            map2.putAll(map);
        }
    }

    public final long a() {
        return this.f18012b;
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final b clone() {
        return new b(this.f18011a, this.f18012b, new HashMap(this.f18013c));
    }

    public final Object c(String str) {
        if (this.f18013c.containsKey(str)) {
            return this.f18013c.get(str);
        }
        return null;
    }

    public final String d() {
        return this.f18011a;
    }

    public final Map e() {
        return this.f18013c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        if (this.f18012b == bVar.f18012b && this.f18011a.equals(bVar.f18011a)) {
            return this.f18013c.equals(bVar.f18013c);
        }
        return false;
    }

    public final void f(String str) {
        this.f18011a = str;
    }

    public final void g(String str, Object obj) {
        if (obj == null) {
            this.f18013c.remove(str);
        } else {
            this.f18013c.put(str, obj);
        }
    }

    public final int hashCode() {
        int iHashCode = this.f18011a.hashCode();
        long j10 = this.f18012b;
        return (((iHashCode * 31) + ((int) (j10 ^ (j10 >>> 32)))) * 31) + this.f18013c.hashCode();
    }

    public final String toString() {
        return "Event{name='" + this.f18011a + "', timestamp=" + this.f18012b + ", params=" + this.f18013c.toString() + "}";
    }
}
