package u2;

import android.text.TextUtils;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class k implements i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f31780c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile Map f31781d;

    public static final class a {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final String f31782d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final Map f31783e;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f31784a = true;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Map f31785b = f31783e;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f31786c = true;

        static {
            String strB = b();
            f31782d = strB;
            HashMap map = new HashMap(2);
            if (!TextUtils.isEmpty(strB)) {
                map.put("User-Agent", Collections.singletonList(new b(strB)));
            }
            f31783e = Collections.unmodifiableMap(map);
        }

        public static String b() {
            String property = System.getProperty("http.agent");
            if (TextUtils.isEmpty(property)) {
                return property;
            }
            int length = property.length();
            StringBuilder sb2 = new StringBuilder(property.length());
            for (int i10 = 0; i10 < length; i10++) {
                char cCharAt = property.charAt(i10);
                if ((cCharAt > 31 || cCharAt == '\t') && cCharAt < 127) {
                    sb2.append(cCharAt);
                } else {
                    sb2.append('?');
                }
            }
            return sb2.toString();
        }

        public k a() {
            this.f31784a = true;
            return new k(this.f31785b);
        }
    }

    public static final class b implements j {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f31787a;

        public b(String str) {
            this.f31787a = str;
        }

        @Override // u2.j
        public String a() {
            return this.f31787a;
        }

        public boolean equals(Object obj) {
            if (obj instanceof b) {
                return this.f31787a.equals(((b) obj).f31787a);
            }
            return false;
        }

        public int hashCode() {
            return this.f31787a.hashCode();
        }

        public String toString() {
            return "StringHeaderFactory{value='" + this.f31787a + "'}";
        }
    }

    public k(Map map) {
        this.f31780c = Collections.unmodifiableMap(map);
    }

    public final String a(List list) {
        StringBuilder sb2 = new StringBuilder();
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            String strA = ((j) list.get(i10)).a();
            if (!TextUtils.isEmpty(strA)) {
                sb2.append(strA);
                if (i10 != list.size() - 1) {
                    sb2.append(',');
                }
            }
        }
        return sb2.toString();
    }

    public final Map b() {
        HashMap map = new HashMap();
        for (Map.Entry entry : this.f31780c.entrySet()) {
            String strA = a((List) entry.getValue());
            if (!TextUtils.isEmpty(strA)) {
                map.put(entry.getKey(), strA);
            }
        }
        return map;
    }

    public boolean equals(Object obj) {
        if (obj instanceof k) {
            return this.f31780c.equals(((k) obj).f31780c);
        }
        return false;
    }

    @Override // u2.i
    public Map getHeaders() {
        if (this.f31781d == null) {
            synchronized (this) {
                try {
                    if (this.f31781d == null) {
                        this.f31781d = Collections.unmodifiableMap(b());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f31781d;
    }

    public int hashCode() {
        return this.f31780c.hashCode();
    }

    public String toString() {
        return "LazyHeaders{headers=" + this.f31780c + '}';
    }
}
