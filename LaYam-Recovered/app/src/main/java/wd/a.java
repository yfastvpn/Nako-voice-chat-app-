package wd;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    public static void a(Throwable th, Throwable exception) throws IllegalAccessException, InvocationTargetException {
        kotlin.jvm.internal.p.h(th, "<this>");
        kotlin.jvm.internal.p.h(exception, "exception");
        if (th != exception) {
            ae.b.f300a.a(th, exception);
        }
    }

    public static String b(Throwable th) {
        kotlin.jvm.internal.p.h(th, "<this>");
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        String string = stringWriter.toString();
        kotlin.jvm.internal.p.g(string, "toString(...)");
        return string;
    }
}
