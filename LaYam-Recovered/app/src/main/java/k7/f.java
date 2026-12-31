package k7;

import android.content.Context;
import android.os.IBinder;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f28698a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f28699b;

    public static class a extends Exception {
        public a(String str) {
            super(str);
        }

        public a(String str, Throwable th) {
            super(str, th);
        }
    }

    public f(String str) {
        this.f28698a = str;
    }

    public abstract Object a(IBinder iBinder);

    public final Object b(Context context) throws a {
        if (this.f28699b == null) {
            x6.l.l(context);
            Context contextC = u6.j.c(context);
            if (contextC == null) {
                throw new a("Could not get remote context.");
            }
            try {
                this.f28699b = a((IBinder) contextC.getClassLoader().loadClass(this.f28698a).newInstance());
            } catch (ClassNotFoundException e10) {
                throw new a("Could not load creator class.", e10);
            } catch (IllegalAccessException e11) {
                throw new a("Could not access creator.", e11);
            } catch (InstantiationException e12) {
                throw new a("Could not instantiate creator.", e12);
            }
        }
        return this.f28699b;
    }
}
