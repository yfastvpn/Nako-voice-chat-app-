package b9;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f726a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f727b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f728c;

    public b(int i10, int i11) {
        this.f727b = i10;
        this.f728c = i11;
    }

    public static String c(String str, int i10) {
        if (str == null) {
            return str;
        }
        String strTrim = str.trim();
        return strTrim.length() > i10 ? strTrim.substring(0, i10) : strTrim;
    }

    public synchronized Map a() {
        return Collections.unmodifiableMap(new HashMap(this.f726a));
    }

    public final String b(String str) {
        if (str != null) {
            return c(str, this.f728c);
        }
        throw new IllegalArgumentException("Custom attribute key must not be null.");
    }

    public synchronized boolean d(String str, String str2) {
        String strB = b(str);
        if (this.f726a.size() >= this.f727b && !this.f726a.containsKey(strB)) {
            x8.f.f().k("Ignored entry \"" + str + "\" when adding custom keys. Maximum allowable: " + this.f727b);
            return false;
        }
        String strC = c(str2, this.f728c);
        if (a9.g.A((String) this.f726a.get(strB), strC)) {
            return false;
        }
        Map map = this.f726a;
        if (str2 == null) {
            strC = "";
        }
        map.put(strB, strC);
        return true;
    }

    public synchronized void e(Map map) {
        try {
            int i10 = 0;
            for (Map.Entry entry : map.entrySet()) {
                String strB = b((String) entry.getKey());
                if (this.f726a.size() < this.f727b || this.f726a.containsKey(strB)) {
                    String str = (String) entry.getValue();
                    this.f726a.put(strB, str == null ? "" : c(str, this.f728c));
                } else {
                    i10++;
                }
            }
            if (i10 > 0) {
                x8.f.f().k("Ignored " + i10 + " entries when adding custom keys. Maximum allowable: " + this.f727b);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
