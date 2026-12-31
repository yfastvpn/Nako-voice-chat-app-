package e4;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f26479a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f26480b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f26481c;

    /* JADX INFO: renamed from: e4.a$a, reason: collision with other inner class name */
    public class C0193a implements com.coorchice.library.a.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f26482a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ com.coorchice.library.a.b f26483b;

        public C0193a(String str, com.coorchice.library.a.b bVar) {
            this.f26482a = str;
            this.f26483b = bVar;
        }

        @Override // com.coorchice.library.a.b
        public void a(Drawable drawable) {
            if (drawable != null) {
                b.f26484a.f(this.f26482a, (c) drawable);
                this.f26483b.a(drawable);
            }
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f26484a = new a(null);
    }

    public /* synthetic */ a(C0193a c0193a) {
        this();
    }

    public static c c(Context context, int i10) throws Throwable {
        String strB = b.f26484a.b(String.valueOf(i10));
        if (strB == null) {
            byte[] bArrB = h4.b.b(context, i10);
            if (bArrB == null || !e4.b.x(bArrB)) {
                return null;
            }
            c cVarF = c.f(bArrB);
            b.f26484a.f(String.valueOf(i10), cVarF);
            return cVarF;
        }
        c cVarE = b.f26484a.e(strB);
        if (cVarE == null) {
            return null;
        }
        if (cVarE.getCallback() != null) {
            return c.e(cVarE.i());
        }
        cVarE.k(0);
        cVarE.n();
        return cVarE;
    }

    public static void d(String str, com.coorchice.library.a.b bVar) {
        String strB = b.f26484a.b(str);
        if (strB == null) {
            if (e4.b.x(str)) {
                com.coorchice.library.a.b(str, new C0193a(str, bVar));
                return;
            }
            return;
        }
        c cVarE = b.f26484a.e(strB);
        if (cVarE == null) {
            return;
        }
        if (cVarE.getCallback() != null) {
            bVar.a(c.e(cVarE.i()));
            return;
        }
        cVarE.k(0);
        cVarE.n();
        bVar.a(cVarE);
    }

    public final String b(String str) {
        if (str == null) {
            return null;
        }
        if (this.f26479a.containsKey(str)) {
            return str;
        }
        for (String str2 : this.f26479a.keySet()) {
            if (TextUtils.equals(str2, str)) {
                return str2;
            }
        }
        return null;
    }

    public c e(String str) {
        if (str == null) {
            return null;
        }
        synchronized (this.f26479a) {
            try {
                String strB = b(str);
                if (strB == null) {
                    return null;
                }
                c cVar = (c) this.f26479a.get(strB);
                if (cVar != null) {
                    h(strB);
                    this.f26480b.add(strB);
                }
                return cVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void f(String str, c cVar) {
        if (str == null || cVar == null) {
            return;
        }
        synchronized (this.f26479a) {
            try {
                String strB = b(str);
                if (strB != null) {
                    this.f26479a.put(strB, cVar);
                    h(strB);
                    this.f26480b.add(strB);
                } else {
                    this.f26479a.put(str, cVar);
                    if (g(str)) {
                        h(str);
                        this.f26480b.add(str);
                    } else {
                        if (this.f26480b.size() >= this.f26481c) {
                            i((String) this.f26480b.remove(0));
                        }
                        this.f26480b.add(str);
                    }
                }
                cVar.o(false);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean g(String str) {
        Iterator it = this.f26480b.iterator();
        while (it.hasNext()) {
            if (TextUtils.equals((String) it.next(), str)) {
                return true;
            }
        }
        return false;
    }

    public final void h(String str) {
        String str2;
        if (str == null) {
            return;
        }
        if (this.f26480b.contains(str)) {
            this.f26480b.remove(str);
            return;
        }
        Iterator it = this.f26480b.iterator();
        do {
            if (!it.hasNext()) {
                str2 = null;
                break;
            }
            str2 = (String) it.next();
        } while (!TextUtils.equals(str2, str));
        if (str2 != null) {
            this.f26480b.remove(str2);
        }
    }

    public c i(String str) {
        if (str == null) {
            return null;
        }
        synchronized (this.f26479a) {
            try {
                String strB = b(str);
                if (strB == null) {
                    return null;
                }
                c cVar = (c) this.f26479a.remove(strB);
                if (cVar != null) {
                    cVar.o(true);
                    h(strB);
                }
                return cVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public a() {
        this.f26479a = new ConcurrentHashMap();
        this.f26480b = new ArrayList();
        this.f26481c = 10;
    }
}
