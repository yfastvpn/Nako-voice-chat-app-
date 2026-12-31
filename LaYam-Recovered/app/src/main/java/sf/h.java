package sf;

import android.util.Log;
import java.util.HashMap;
import java.util.Map;
import java.util.NavigableMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes4.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f31370a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f31371b = new b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f31372c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f31373d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f31374e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f31375f;

    public static final class a implements i {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final b f31376a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f31377b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Class f31378c;

        public a(b bVar) {
            this.f31376a = bVar;
        }

        @Override // sf.i
        public void a() {
            this.f31376a.d(this);
        }

        public void b(int i10, Class cls) {
            this.f31377b = i10;
            this.f31378c = cls;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return this.f31377b == aVar.f31377b && this.f31378c == aVar.f31378c;
        }

        public int hashCode() {
            int i10 = this.f31377b * 31;
            Class cls = this.f31378c;
            return i10 + (cls != null ? cls.hashCode() : 0);
        }

        public String toString() {
            return "Key{size=" + this.f31377b + "array=" + this.f31378c + '}';
        }
    }

    public static final class b extends c {
        @Override // sf.c
        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public a a() {
            return new a(this);
        }

        public a f(int i10, Class cls) {
            a aVar = (a) c();
            aVar.b(i10, cls);
            return aVar;
        }
    }

    public h(int i10) {
        this.f31374e = i10;
    }

    public synchronized void a() {
        d(0);
    }

    public final void b(int i10, Class cls) {
        NavigableMap navigableMapJ = j(cls);
        Integer num = (Integer) navigableMapJ.get(Integer.valueOf(i10));
        if (num != null) {
            if (num.intValue() == 1) {
                navigableMapJ.remove(Integer.valueOf(i10));
                return;
            } else {
                navigableMapJ.put(Integer.valueOf(i10), Integer.valueOf(num.intValue() - 1));
                return;
            }
        }
        throw new NullPointerException("Tried to decrement empty size, size: " + i10 + ", this: " + this);
    }

    public final void c() {
        d(this.f31374e);
    }

    public final void d(int i10) {
        while (this.f31375f > i10) {
            Object objF = this.f31370a.f();
            sf.a aVarF = f(objF);
            this.f31375f -= aVarF.b(objF) * aVarF.a();
            b(aVarF.b(objF), objF.getClass());
            if (Log.isLoggable(aVarF.getTag(), 2)) {
                Log.v(aVarF.getTag(), "evicted: " + aVarF.b(objF));
            }
        }
    }

    public synchronized Object e(int i10, Class cls) {
        Integer num;
        try {
            num = (Integer) j(cls).ceilingKey(Integer.valueOf(i10));
        } catch (Throwable th) {
            throw th;
        }
        return i(m(i10, num) ? this.f31371b.f(num.intValue(), cls) : this.f31371b.f(i10, cls), cls);
    }

    public final sf.a f(Object obj) {
        return g(obj.getClass());
    }

    public final sf.a g(Class cls) {
        sf.a eVar = (sf.a) this.f31373d.get(cls);
        if (eVar == null) {
            if (cls.equals(int[].class)) {
                eVar = new g();
            } else {
                if (!cls.equals(byte[].class)) {
                    throw new IllegalArgumentException("No array pool found for: " + cls.getSimpleName());
                }
                eVar = new e();
            }
            this.f31373d.put(cls, eVar);
        }
        return eVar;
    }

    public final Object h(a aVar) {
        return this.f31370a.a(aVar);
    }

    public final Object i(a aVar, Class cls) {
        sf.a aVarG = g(cls);
        Object objH = h(aVar);
        if (objH != null) {
            this.f31375f -= aVarG.b(objH) * aVarG.a();
            b(aVarG.b(objH), cls);
        }
        if (objH != null) {
            return objH;
        }
        if (Log.isLoggable(aVarG.getTag(), 2)) {
            Log.v(aVarG.getTag(), "Allocated " + aVar.f31377b + " bytes");
        }
        return aVarG.newArray(aVar.f31377b);
    }

    public final NavigableMap j(Class cls) {
        NavigableMap navigableMap = (NavigableMap) this.f31372c.get(cls);
        if (navigableMap != null) {
            return navigableMap;
        }
        TreeMap treeMap = new TreeMap();
        this.f31372c.put(cls, treeMap);
        return treeMap;
    }

    public final boolean k() {
        int i10 = this.f31375f;
        return i10 == 0 || this.f31374e / i10 >= 2;
    }

    public final boolean l(int i10) {
        return i10 <= this.f31374e / 2;
    }

    public final boolean m(int i10, Integer num) {
        return num != null && (k() || num.intValue() <= i10 * 8);
    }

    public synchronized void n(Object obj) {
        Class<?> cls = obj.getClass();
        sf.a aVarG = g(cls);
        int iB = aVarG.b(obj);
        int iA = aVarG.a() * iB;
        if (l(iA)) {
            a aVarF = this.f31371b.f(iB, cls);
            this.f31370a.d(aVarF, obj);
            NavigableMap navigableMapJ = j(cls);
            Integer num = (Integer) navigableMapJ.get(Integer.valueOf(aVarF.f31377b));
            Integer numValueOf = Integer.valueOf(aVarF.f31377b);
            int iIntValue = 1;
            if (num != null) {
                iIntValue = 1 + num.intValue();
            }
            navigableMapJ.put(numValueOf, Integer.valueOf(iIntValue));
            this.f31375f += iA;
            c();
        }
    }
}
