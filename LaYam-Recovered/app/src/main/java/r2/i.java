package r2;

import android.util.Log;
import java.util.HashMap;
import java.util.Map;
import java.util.NavigableMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements r2.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f30760a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f30761b = new b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f30762c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f30763d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f30764e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f30765f;

    public static final class a implements l {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final b f30766a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f30767b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Class f30768c;

        public a(b bVar) {
            this.f30766a = bVar;
        }

        @Override // r2.l
        public void a() {
            this.f30766a.c(this);
        }

        public void b(int i10, Class cls) {
            this.f30767b = i10;
            this.f30768c = cls;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return this.f30767b == aVar.f30767b && this.f30768c == aVar.f30768c;
        }

        public int hashCode() {
            int i10 = this.f30767b * 31;
            Class cls = this.f30768c;
            return i10 + (cls != null ? cls.hashCode() : 0);
        }

        public String toString() {
            return "Key{size=" + this.f30767b + "array=" + this.f30768c + '}';
        }
    }

    public static final class b extends c {
        @Override // r2.c
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public a a() {
            return new a(this);
        }

        public a e(int i10, Class cls) {
            a aVar = (a) b();
            aVar.b(i10, cls);
            return aVar;
        }
    }

    public i(int i10) {
        this.f30764e = i10;
    }

    @Override // r2.b
    public synchronized void a(int i10) {
        try {
            if (i10 >= 40) {
                b();
            } else if (i10 >= 20 || i10 == 15) {
                h(this.f30764e / 2);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // r2.b
    public synchronized void b() {
        h(0);
    }

    @Override // r2.b
    public synchronized Object c(int i10, Class cls) {
        Integer num;
        try {
            num = (Integer) m(cls).ceilingKey(Integer.valueOf(i10));
        } catch (Throwable th) {
            throw th;
        }
        return l(p(i10, num) ? this.f30761b.e(num.intValue(), cls) : this.f30761b.e(i10, cls), cls);
    }

    @Override // r2.b
    public synchronized Object d(int i10, Class cls) {
        return l(this.f30761b.e(i10, cls), cls);
    }

    @Override // r2.b
    public void e(Object obj, Class cls) {
        put(obj);
    }

    public final void f(int i10, Class cls) {
        NavigableMap navigableMapM = m(cls);
        Integer num = (Integer) navigableMapM.get(Integer.valueOf(i10));
        if (num != null) {
            if (num.intValue() == 1) {
                navigableMapM.remove(Integer.valueOf(i10));
                return;
            } else {
                navigableMapM.put(Integer.valueOf(i10), Integer.valueOf(num.intValue() - 1));
                return;
            }
        }
        throw new NullPointerException("Tried to decrement empty size, size: " + i10 + ", this: " + this);
    }

    public final void g() {
        h(this.f30764e);
    }

    public final void h(int i10) {
        while (this.f30765f > i10) {
            Object objF = this.f30760a.f();
            j3.j.d(objF);
            r2.a aVarI = i(objF);
            this.f30765f -= aVarI.b(objF) * aVarI.a();
            f(aVarI.b(objF), objF.getClass());
            if (Log.isLoggable(aVarI.getTag(), 2)) {
                Log.v(aVarI.getTag(), "evicted: " + aVarI.b(objF));
            }
        }
    }

    public final r2.a i(Object obj) {
        return j(obj.getClass());
    }

    public final r2.a j(Class cls) {
        r2.a fVar = (r2.a) this.f30763d.get(cls);
        if (fVar == null) {
            if (cls.equals(int[].class)) {
                fVar = new h();
            } else {
                if (!cls.equals(byte[].class)) {
                    throw new IllegalArgumentException("No array pool found for: " + cls.getSimpleName());
                }
                fVar = new f();
            }
            this.f30763d.put(cls, fVar);
        }
        return fVar;
    }

    public final Object k(a aVar) {
        return this.f30760a.a(aVar);
    }

    public final Object l(a aVar, Class cls) {
        r2.a aVarJ = j(cls);
        Object objK = k(aVar);
        if (objK != null) {
            this.f30765f -= aVarJ.b(objK) * aVarJ.a();
            f(aVarJ.b(objK), cls);
        }
        if (objK != null) {
            return objK;
        }
        if (Log.isLoggable(aVarJ.getTag(), 2)) {
            Log.v(aVarJ.getTag(), "Allocated " + aVar.f30767b + " bytes");
        }
        return aVarJ.newArray(aVar.f30767b);
    }

    public final NavigableMap m(Class cls) {
        NavigableMap navigableMap = (NavigableMap) this.f30762c.get(cls);
        if (navigableMap != null) {
            return navigableMap;
        }
        TreeMap treeMap = new TreeMap();
        this.f30762c.put(cls, treeMap);
        return treeMap;
    }

    public final boolean n() {
        int i10 = this.f30765f;
        return i10 == 0 || this.f30764e / i10 >= 2;
    }

    public final boolean o(int i10) {
        return i10 <= this.f30764e / 2;
    }

    public final boolean p(int i10, Integer num) {
        return num != null && (n() || num.intValue() <= i10 * 8);
    }

    @Override // r2.b
    public synchronized void put(Object obj) {
        Class<?> cls = obj.getClass();
        r2.a aVarJ = j(cls);
        int iB = aVarJ.b(obj);
        int iA = aVarJ.a() * iB;
        if (o(iA)) {
            a aVarE = this.f30761b.e(iB, cls);
            this.f30760a.d(aVarE, obj);
            NavigableMap navigableMapM = m(cls);
            Integer num = (Integer) navigableMapM.get(Integer.valueOf(aVarE.f30767b));
            Integer numValueOf = Integer.valueOf(aVarE.f30767b);
            int iIntValue = 1;
            if (num != null) {
                iIntValue = 1 + num.intValue();
            }
            navigableMapM.put(numValueOf, Integer.valueOf(iIntValue));
            this.f30765f += iA;
            g();
        }
    }
}
