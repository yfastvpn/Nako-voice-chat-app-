package db;

import android.util.Log;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.io.StringWriter;
import java.io.Writer;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static void a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
                Log.e("Utils", "Exception when closing the 'Closeable'.");
            }
        }
    }

    public static void b(Reader reader, Writer writer) throws IOException {
        c(reader, writer, new char[4096]);
    }

    public static void c(Reader reader, Writer writer, char[] cArr) throws IOException {
        while (true) {
            int i10 = reader.read(cArr);
            if (-1 == i10) {
                return;
            } else {
                writer.write(cArr, 0, i10);
            }
        }
    }

    public static Map d(Map map) {
        HashMap map2 = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            map2.put(e((String) entry.getKey()), entry.getValue());
        }
        return map2;
    }

    public static String e(String str) {
        int i10 = 0;
        if (str.length() > 0) {
            while (str.charAt(i10) == '/') {
                i10++;
            }
        }
        return "/" + str.substring(i10);
    }

    public static bb.b f(String str, String str2) {
        if (str == null) {
            if (str2 != null) {
                if (str2.contains("connect-drcn")) {
                    return bb.b.f797c;
                }
                if (str2.contains("connect-dre")) {
                    return bb.b.f798d;
                }
                if (str2.contains("connect-drru")) {
                    return bb.b.f799e;
                }
                if (str2.contains("connect-dra")) {
                    return bb.b.f800f;
                }
            }
            return bb.b.f796b;
        }
        switch (str) {
            case "CN":
                return bb.b.f797c;
            case "DE":
                return bb.b.f798d;
            case "RU":
                return bb.b.f799e;
            case "SG":
                return bb.b.f800f;
            default:
                return bb.b.f796b;
        }
    }

    public static String g(InputStream inputStream, String str) throws IOException {
        StringWriter stringWriter = new StringWriter();
        b(new InputStreamReader(inputStream, str), stringWriter);
        return stringWriter.toString();
    }
}
