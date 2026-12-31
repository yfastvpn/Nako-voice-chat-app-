package s4;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f31165a = b();

    public static class a extends b {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final Map f31166b;

        static {
            HashMap map = new HashMap();
            map.put(Bundle.class, new n4.a());
            map.put(Intent.class, new n4.b());
            f31166b = Collections.unmodifiableMap(map);
        }

        @Override // s4.b
        public Map a() {
            return f31166b;
        }

        @Override // s4.b
        public String d() {
            return System.lineSeparator();
        }

        @Override // s4.b
        public void e(String str) {
            Log.w("XLog", str);
        }
    }

    public static b b() {
        try {
            Class.forName("android.os.Build");
            return new a();
        } catch (ClassNotFoundException unused) {
            return new b();
        }
    }

    public static b c() {
        return f31165a;
    }

    public Map a() {
        return Collections.emptyMap();
    }

    public String d() {
        return System.lineSeparator();
    }

    public void e(String str) {
        System.out.println(str);
    }
}
