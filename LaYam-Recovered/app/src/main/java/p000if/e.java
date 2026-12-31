package p000if;

import java.io.IOException;
import java.net.URL;
import java.security.AccessController;
import java.security.PrivilegedAction;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.Set;
import java.util.concurrent.LinkedBlockingQueue;
import jf.a;
import kf.b;
import org.slf4j.helpers.f;
import org.slf4j.helpers.h;
import org.slf4j.helpers.j;
import org.slf4j.helpers.l;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile int f28341a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile b f28345e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f28342b = new j();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f28343c = new f();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f28344d = l.f("slf4j.detectLoggerNameMismatch");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String[] f28346f = {"2.0"};

    public static final void b() {
        try {
            List listF = f();
            v(listF);
            if (listF == null || listF.isEmpty()) {
                f28341a = 4;
                l.c("No SLF4J providers were found.");
                l.c("Defaulting to no-operation (NOP) logger implementation");
                l.c("See https://www.slf4j.org/codes.html#noProviders for further details.");
                u(e());
            } else {
                f28345e = (b) listF.get(0);
                f28345e.initialize();
                f28341a = 3;
                t(listF);
            }
            q();
        } catch (Exception e10) {
            d(e10);
            throw new IllegalStateException("Unexpected initialization failure", e10);
        }
    }

    public static void c(a aVar, int i10) {
        throw null;
    }

    public static void d(Throwable th) {
        f28341a = 2;
        l.d("Failed to instantiate SLF4J LoggerFactory", th);
    }

    public static Set e() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        try {
            ClassLoader classLoader = e.class.getClassLoader();
            Enumeration<URL> systemResources = classLoader == null ? ClassLoader.getSystemResources("org/slf4j/impl/StaticLoggerBinder.class") : classLoader.getResources("org/slf4j/impl/StaticLoggerBinder.class");
            while (systemResources.hasMoreElements()) {
                linkedHashSet.add(systemResources.nextElement());
            }
        } catch (IOException e10) {
            l.d("Error getting resources from path", e10);
        }
        return linkedHashSet;
    }

    public static List f() {
        ServiceLoader serviceLoaderL = l(e.class.getClassLoader());
        ArrayList arrayList = new ArrayList();
        Iterator it = serviceLoaderL.iterator();
        while (it.hasNext()) {
            w(arrayList, it);
        }
        return arrayList;
    }

    public static void g() {
        j jVar = f28342b;
        synchronized (jVar) {
            try {
                jVar.c().e();
                for (h hVar : jVar.c().d()) {
                    hVar.a(j(hVar.getName()));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static a h() {
        return k().a();
    }

    public static c i(Class cls) {
        Class clsA;
        c cVarJ = j(cls.getName());
        if (f28344d && (clsA = l.a()) != null && o(cls, clsA)) {
            l.c(String.format("Detected logger name mismatch. Given name: \"%s\"; computed name: \"%s\".", cVarJ.getName(), clsA.getName()));
            l.c("See https://www.slf4j.org/codes.html#loggerNameMismatch for an explanation");
        }
        return cVarJ;
    }

    public static c j(String str) {
        return h().a(str);
    }

    public static b k() {
        if (f28341a == 0) {
            synchronized (e.class) {
                try {
                    if (f28341a == 0) {
                        f28341a = 1;
                        p();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        int i10 = f28341a;
        if (i10 == 1) {
            return f28342b;
        }
        if (i10 == 2) {
            throw new IllegalStateException("org.slf4j.LoggerFactory in failed state. Original exception was thrown EARLIER. See also https://www.slf4j.org/codes.html#unsuccessfulInit");
        }
        if (i10 == 3) {
            return f28345e;
        }
        if (i10 == 4) {
            return f28343c;
        }
        throw new IllegalStateException("Unreachable code");
    }

    public static ServiceLoader l(final ClassLoader classLoader) {
        return System.getSecurityManager() == null ? ServiceLoader.load(b.class, classLoader) : (ServiceLoader) AccessController.doPrivileged(new PrivilegedAction() { // from class: if.d
            @Override // java.security.PrivilegedAction
            public final Object run() {
                return e.n(classLoader);
            }
        });
    }

    public static boolean m(List list) {
        return list.size() > 1;
    }

    public static /* synthetic */ ServiceLoader n(ClassLoader classLoader) {
        return ServiceLoader.load(b.class, classLoader);
    }

    public static boolean o(Class cls, Class cls2) {
        return !cls2.isAssignableFrom(cls);
    }

    public static final void p() {
        b();
        if (f28341a == 3) {
            x();
        }
    }

    public static void q() {
        g();
        r();
        f28342b.c().b();
    }

    public static void r() {
        LinkedBlockingQueue linkedBlockingQueueC = f28342b.c().c();
        int size = linkedBlockingQueueC.size();
        ArrayList arrayList = new ArrayList(128);
        int i10 = 0;
        while (linkedBlockingQueueC.drainTo(arrayList, 128) != 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                i.a.a(it.next());
                s(null);
                int i11 = i10 + 1;
                if (i10 == 0) {
                    c(null, size);
                }
                i10 = i11;
            }
            arrayList.clear();
        }
    }

    public static void t(List list) {
        if (list.isEmpty() || !m(list)) {
            return;
        }
        l.c("Actual provider is of type [" + list.get(0) + "]");
    }

    public static void u(Set set) {
        if (set.isEmpty()) {
            return;
        }
        l.c("Class path contains SLF4J bindings targeting slf4j-api versions 1.7.x or earlier.");
        Iterator it = set.iterator();
        while (it.hasNext()) {
            l.c("Ignoring binding found at [" + ((URL) it.next()) + "]");
        }
        l.c("See https://www.slf4j.org/codes.html#ignoredBindings for an explanation.");
    }

    public static void v(List list) {
        if (m(list)) {
            l.c("Class path contains multiple SLF4J providers.");
            Iterator it = list.iterator();
            while (it.hasNext()) {
                l.c("Found provider [" + ((b) it.next()) + "]");
            }
            l.c("See https://www.slf4j.org/codes.html#multiple_bindings for an explanation.");
        }
    }

    public static void w(List list, Iterator it) {
        try {
            list.add((b) it.next());
        } catch (ServiceConfigurationError e10) {
            l.c("A SLF4J service provider failed to instantiate:\n" + e10.getMessage());
        }
    }

    public static final void x() {
        try {
            String strB = f28345e.b();
            boolean z10 = false;
            for (String str : f28346f) {
                if (strB.startsWith(str)) {
                    z10 = true;
                }
            }
            if (z10) {
                return;
            }
            l.c("The requested version " + strB + " by your slf4j binding is not compatible with " + Arrays.asList(f28346f).toString());
            l.c("See https://www.slf4j.org/codes.html#version_mismatch for further details.");
        } catch (NoSuchFieldError unused) {
        } catch (Throwable th) {
            l.d("Unexpected problem occured during version sanity check", th);
        }
    }

    public static void s(a aVar) {
    }
}
