package df;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c {

    public interface a {
        void a(Context context, String[] strArr, String str, File file, d dVar);
    }

    public interface b {
        void a(String str);

        String[] a();

        void b(String str);

        String c(String str);

        String d(String str);
    }

    /* JADX INFO: renamed from: df.c$c, reason: collision with other inner class name */
    public interface InterfaceC0189c {
        void a(Throwable th);
    }

    public static void a(Context context, String str) {
        b(context, str, null, null);
    }

    public static void b(Context context, String str, String str2, InterfaceC0189c interfaceC0189c) {
        new d().d(context, str, str2, interfaceC0189c);
    }
}
