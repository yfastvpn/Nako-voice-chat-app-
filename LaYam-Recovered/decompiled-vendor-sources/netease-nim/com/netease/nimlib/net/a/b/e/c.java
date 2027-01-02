package com.netease.nimlib.net.a.b.e;

import android.content.Context;
import com.netease.nimlib.net.a.b.c.e;
import java.io.File;
import java.io.IOException;
import org.json.JSONException;

/* JADX INFO: loaded from: classes4.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f23478a = a(c.class);

    public static String a(Class cls) {
        return "NOS_" + cls.getSimpleName();
    }

    public static String a(com.netease.nimlib.net.a.b.c.c cVar, String str) {
        if (cVar != null && cVar.b() != null && cVar.b().has(str)) {
            try {
                return cVar.b().getString(str);
            } catch (JSONException e10) {
                com.netease.nimlib.log.c.b.a.e(f23478a, "get result string parse json failed", e10);
            }
        }
        return "";
    }

    public static void a(Context context, File file, Object obj, e eVar, com.netease.nimlib.net.a.b.c.b bVar) throws com.netease.nimlib.net.a.b.b.b {
        String strD = eVar.d();
        String strE = eVar.e();
        String strF = eVar.f();
        if (context == null || file == null || obj == null || bVar == null || strD == null || strE == null || strF == null) {
            throw new com.netease.nimlib.net.a.b.b.b("parameters could not be null");
        }
    }

    public static a a(Context context, File file, String str) throws IOException {
        if (file == null) {
            return null;
        }
        try {
            return new a(file, str);
        } catch (IOException e10) {
            file.delete();
            throw e10;
        }
    }
}
