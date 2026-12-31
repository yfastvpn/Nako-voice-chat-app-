package xd;

import java.io.NotSerializableException;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.collections.AbstractList;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.b0;
import kotlin.jvm.internal.p;
import le.n;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements Map, Serializable, ge.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f33145a = new a(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f33146b;
    private xd.d entriesView;
    private int[] hashArray;
    private int hashShift;
    private boolean isReadOnly;
    private Object[] keysArray;
    private xd.e keysView;
    private int length;
    private int maxProbeDistance;
    private int modCount;
    private int[] presenceArray;
    private int size;
    private Object[] valuesArray;
    private xd.f valuesView;

    public static final class a {
        public a() {
        }

        public final int c(int i10) {
            return Integer.highestOneBit(n.b(i10, 1) * 3);
        }

        public final int d(int i10) {
            return Integer.numberOfLeadingZeros(i10) + 1;
        }

        public final c e() {
            return c.f33146b;
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public static final class b extends d implements Iterator, ge.a {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(c map) {
            super(map);
            p.h(map, "map");
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
        public C0302c next() {
            a();
            if (b() >= d().length) {
                throw new NoSuchElementException();
            }
            int iB = b();
            f(iB + 1);
            g(iB);
            C0302c c0302c = new C0302c(d(), c());
            e();
            return c0302c;
        }

        public final void i(StringBuilder sb2) {
            p.h(sb2, "sb");
            if (b() >= d().length) {
                throw new NoSuchElementException();
            }
            int iB = b();
            f(iB + 1);
            g(iB);
            Object obj = d().keysArray[c()];
            if (obj == d()) {
                sb2.append("(this Map)");
            } else {
                sb2.append(obj);
            }
            sb2.append('=');
            Object[] objArr = d().valuesArray;
            p.e(objArr);
            Object obj2 = objArr[c()];
            if (obj2 == d()) {
                sb2.append("(this Map)");
            } else {
                sb2.append(obj2);
            }
            e();
        }

        public final int j() {
            if (b() >= d().length) {
                throw new NoSuchElementException();
            }
            int iB = b();
            f(iB + 1);
            g(iB);
            Object obj = d().keysArray[c()];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = d().valuesArray;
            p.e(objArr);
            Object obj2 = objArr[c()];
            int iHashCode2 = iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
            e();
            return iHashCode2;
        }
    }

    /* JADX INFO: renamed from: xd.c$c, reason: collision with other inner class name */
    public static final class C0302c implements Map.Entry, ge.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final c f33147a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f33148b;

        public C0302c(c map, int i10) {
            p.h(map, "map");
            this.f33147a = map;
            this.f33148b = i10;
        }

        @Override // java.util.Map.Entry
        public boolean equals(Object obj) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                if (p.c(entry.getKey(), getKey()) && p.c(entry.getValue(), getValue())) {
                    return true;
                }
            }
            return false;
        }

        @Override // java.util.Map.Entry
        public Object getKey() {
            return this.f33147a.keysArray[this.f33148b];
        }

        @Override // java.util.Map.Entry
        public Object getValue() {
            Object[] objArr = this.f33147a.valuesArray;
            p.e(objArr);
            return objArr[this.f33148b];
        }

        @Override // java.util.Map.Entry
        public int hashCode() {
            Object key = getKey();
            int iHashCode = key != null ? key.hashCode() : 0;
            Object value = getValue();
            return iHashCode ^ (value != null ? value.hashCode() : 0);
        }

        @Override // java.util.Map.Entry
        public Object setValue(Object obj) {
            this.f33147a.l();
            Object[] objArrJ = this.f33147a.j();
            int i10 = this.f33148b;
            Object obj2 = objArrJ[i10];
            objArrJ[i10] = obj;
            return obj2;
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(getKey());
            sb2.append('=');
            sb2.append(getValue());
            return sb2.toString();
        }
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final c f33149a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f33150b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f33151c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f33152d;

        public d(c map) {
            p.h(map, "map");
            this.f33149a = map;
            this.f33151c = -1;
            this.f33152d = map.modCount;
            e();
        }

        public final void a() {
            if (this.f33149a.modCount != this.f33152d) {
                throw new ConcurrentModificationException();
            }
        }

        public final int b() {
            return this.f33150b;
        }

        public final int c() {
            return this.f33151c;
        }

        public final c d() {
            return this.f33149a;
        }

        public final void e() {
            while (this.f33150b < this.f33149a.length) {
                int[] iArr = this.f33149a.presenceArray;
                int i10 = this.f33150b;
                if (iArr[i10] >= 0) {
                    return;
                } else {
                    this.f33150b = i10 + 1;
                }
            }
        }

        public final void f(int i10) {
            this.f33150b = i10;
        }

        public final void g(int i10) {
            this.f33151c = i10;
        }

        public final boolean hasNext() {
            return this.f33150b < this.f33149a.length;
        }

        public final void remove() {
            a();
            if (this.f33151c == -1) {
                throw new IllegalStateException("Call next() before removing element from the iterator.".toString());
            }
            this.f33149a.l();
            this.f33149a.M(this.f33151c);
            this.f33151c = -1;
            this.f33152d = this.f33149a.modCount;
        }
    }

    public static final class e extends d implements Iterator, ge.a {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(c map) {
            super(map);
            p.h(map, "map");
        }

        @Override // java.util.Iterator
        public Object next() {
            a();
            if (b() >= d().length) {
                throw new NoSuchElementException();
            }
            int iB = b();
            f(iB + 1);
            g(iB);
            Object obj = d().keysArray[c()];
            e();
            return obj;
        }
    }

    public static final class f extends d implements Iterator, ge.a {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(c map) {
            super(map);
            p.h(map, "map");
        }

        @Override // java.util.Iterator
        public Object next() {
            a();
            if (b() >= d().length) {
                throw new NoSuchElementException();
            }
            int iB = b();
            f(iB + 1);
            g(iB);
            Object[] objArr = d().valuesArray;
            p.e(objArr);
            Object obj = objArr[c()];
            e();
            return obj;
        }
    }

    static {
        c cVar = new c(0);
        cVar.isReadOnly = true;
        f33146b = cVar;
    }

    public c(Object[] objArr, Object[] objArr2, int[] iArr, int[] iArr2, int i10, int i11) {
        this.keysArray = objArr;
        this.valuesArray = objArr2;
        this.presenceArray = iArr;
        this.hashArray = iArr2;
        this.maxProbeDistance = i10;
        this.length = i11;
        this.hashShift = f33145a.d(x());
    }

    private final Object writeReplace() throws NotSerializableException {
        if (this.isReadOnly) {
            return new h(this);
        }
        throw new NotSerializableException("The map cannot be serialized while it is being built.");
    }

    public Collection A() {
        xd.f fVar = this.valuesView;
        if (fVar != null) {
            return fVar;
        }
        xd.f fVar2 = new xd.f(this);
        this.valuesView = fVar2;
        return fVar2;
    }

    public final int B(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.hashShift;
    }

    public final boolean C() {
        return this.isReadOnly;
    }

    public final e D() {
        return new e(this);
    }

    public final boolean E(Collection collection) {
        boolean z10 = false;
        if (collection.isEmpty()) {
            return false;
        }
        r(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (F((Map.Entry) it.next())) {
                z10 = true;
            }
        }
        return z10;
    }

    public final boolean F(Map.Entry entry) {
        int i10 = i(entry.getKey());
        Object[] objArrJ = j();
        if (i10 >= 0) {
            objArrJ[i10] = entry.getValue();
            return true;
        }
        int i11 = (-i10) - 1;
        if (p.c(entry.getValue(), objArrJ[i11])) {
            return false;
        }
        objArrJ[i11] = entry.getValue();
        return true;
    }

    public final boolean G(int i10) {
        int iB = B(this.keysArray[i10]);
        int i11 = this.maxProbeDistance;
        while (true) {
            int[] iArr = this.hashArray;
            if (iArr[iB] == 0) {
                iArr[iB] = i10 + 1;
                this.presenceArray[i10] = iB;
                return true;
            }
            i11--;
            if (i11 < 0) {
                return false;
            }
            iB = iB == 0 ? x() - 1 : iB - 1;
        }
    }

    public final void H() {
        this.modCount++;
    }

    public final void I(int i10) {
        H();
        if (this.length > size()) {
            m();
        }
        int i11 = 0;
        if (i10 != x()) {
            this.hashArray = new int[i10];
            this.hashShift = f33145a.d(i10);
        } else {
            ArraysKt___ArraysJvmKt.l(this.hashArray, 0, 0, x());
        }
        while (i11 < this.length) {
            int i12 = i11 + 1;
            if (!G(i11)) {
                throw new IllegalStateException("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
            }
            i11 = i12;
        }
    }

    public final boolean J(Map.Entry entry) {
        p.h(entry, "entry");
        l();
        int iT = t(entry.getKey());
        if (iT < 0) {
            return false;
        }
        Object[] objArr = this.valuesArray;
        p.e(objArr);
        if (!p.c(objArr[iT], entry.getValue())) {
            return false;
        }
        M(iT);
        return true;
    }

    public final void K(int i10) {
        int iE = n.e(this.maxProbeDistance * 2, x() / 2);
        int i11 = 0;
        int i12 = i10;
        do {
            i10 = i10 == 0 ? x() - 1 : i10 - 1;
            i11++;
            if (i11 > this.maxProbeDistance) {
                this.hashArray[i12] = 0;
                return;
            }
            int[] iArr = this.hashArray;
            int i13 = iArr[i10];
            if (i13 == 0) {
                iArr[i12] = 0;
                return;
            }
            if (i13 < 0) {
                iArr[i12] = -1;
            } else {
                int i14 = i13 - 1;
                if (((B(this.keysArray[i14]) - i10) & (x() - 1)) >= i11) {
                    this.hashArray[i12] = i13;
                    this.presenceArray[i14] = i12;
                }
                iE--;
            }
            i12 = i10;
            i11 = 0;
            iE--;
        } while (iE >= 0);
        this.hashArray[i12] = -1;
    }

    public final int L(Object obj) {
        l();
        int iT = t(obj);
        if (iT < 0) {
            return -1;
        }
        M(iT);
        return iT;
    }

    public final void M(int i10) {
        xd.b.f(this.keysArray, i10);
        K(this.presenceArray[i10]);
        this.presenceArray[i10] = -1;
        this.size = size() - 1;
        H();
    }

    public final boolean N(Object obj) {
        l();
        int iU = u(obj);
        if (iU < 0) {
            return false;
        }
        M(iU);
        return true;
    }

    public final boolean O(int i10) {
        int iV = v();
        int i11 = this.length;
        int i12 = iV - i11;
        int size = i11 - size();
        return i12 < i10 && i12 + size >= i10 && size >= v() / 4;
    }

    public final f P() {
        return new f(this);
    }

    @Override // java.util.Map
    public void clear() {
        l();
        b0 it = new le.i(0, this.length - 1).iterator();
        while (it.hasNext()) {
            int iNextInt = it.nextInt();
            int[] iArr = this.presenceArray;
            int i10 = iArr[iNextInt];
            if (i10 >= 0) {
                this.hashArray[i10] = 0;
                iArr[iNextInt] = -1;
            }
        }
        xd.b.g(this.keysArray, 0, this.length);
        Object[] objArr = this.valuesArray;
        if (objArr != null) {
            xd.b.g(objArr, 0, this.length);
        }
        this.size = 0;
        this.length = 0;
        H();
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return t(obj) >= 0;
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        return u(obj) >= 0;
    }

    @Override // java.util.Map
    public final /* bridge */ Set entrySet() {
        return w();
    }

    @Override // java.util.Map
    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof Map) && p((Map) obj));
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        int iT = t(obj);
        if (iT < 0) {
            return null;
        }
        Object[] objArr = this.valuesArray;
        p.e(objArr);
        return objArr[iT];
    }

    @Override // java.util.Map
    public int hashCode() {
        b bVarS = s();
        int iJ = 0;
        while (bVarS.hasNext()) {
            iJ += bVarS.j();
        }
        return iJ;
    }

    public final int i(Object obj) {
        l();
        while (true) {
            int iB = B(obj);
            int iE = n.e(this.maxProbeDistance * 2, x() / 2);
            int i10 = 0;
            while (true) {
                int i11 = this.hashArray[iB];
                if (i11 <= 0) {
                    if (this.length >= v()) {
                        r(1);
                        break;
                    }
                    int i12 = this.length;
                    int i13 = i12 + 1;
                    this.length = i13;
                    this.keysArray[i12] = obj;
                    this.presenceArray[i12] = iB;
                    this.hashArray[iB] = i13;
                    this.size = size() + 1;
                    H();
                    if (i10 > this.maxProbeDistance) {
                        this.maxProbeDistance = i10;
                    }
                    return i12;
                }
                if (p.c(this.keysArray[i11 - 1], obj)) {
                    return -i11;
                }
                i10++;
                if (i10 > iE) {
                    I(x() * 2);
                    break;
                }
                iB = iB == 0 ? x() - 1 : iB - 1;
            }
        }
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return size() == 0;
    }

    public final Object[] j() {
        Object[] objArr = this.valuesArray;
        if (objArr != null) {
            return objArr;
        }
        Object[] objArrD = xd.b.d(v());
        this.valuesArray = objArrD;
        return objArrD;
    }

    public final Map k() {
        l();
        this.isReadOnly = true;
        if (size() > 0) {
            return this;
        }
        c cVar = f33146b;
        p.f(cVar, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>");
        return cVar;
    }

    @Override // java.util.Map
    public final /* bridge */ Set keySet() {
        return y();
    }

    public final void l() {
        if (this.isReadOnly) {
            throw new UnsupportedOperationException();
        }
    }

    public final void m() {
        int i10;
        Object[] objArr = this.valuesArray;
        int i11 = 0;
        int i12 = 0;
        while (true) {
            i10 = this.length;
            if (i11 >= i10) {
                break;
            }
            if (this.presenceArray[i11] >= 0) {
                Object[] objArr2 = this.keysArray;
                objArr2[i12] = objArr2[i11];
                if (objArr != null) {
                    objArr[i12] = objArr[i11];
                }
                i12++;
            }
            i11++;
        }
        xd.b.g(this.keysArray, i12, i10);
        if (objArr != null) {
            xd.b.g(objArr, i12, this.length);
        }
        this.length = i12;
    }

    public final boolean n(Collection m10) {
        p.h(m10, "m");
        for (Object obj : m10) {
            if (obj != null) {
                try {
                    if (!o((Map.Entry) obj)) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean o(Map.Entry entry) {
        p.h(entry, "entry");
        int iT = t(entry.getKey());
        if (iT < 0) {
            return false;
        }
        Object[] objArr = this.valuesArray;
        p.e(objArr);
        return p.c(objArr[iT], entry.getValue());
    }

    public final boolean p(Map map) {
        return size() == map.size() && n(map.entrySet());
    }

    @Override // java.util.Map
    public Object put(Object obj, Object obj2) {
        l();
        int i10 = i(obj);
        Object[] objArrJ = j();
        if (i10 >= 0) {
            objArrJ[i10] = obj2;
            return null;
        }
        int i11 = (-i10) - 1;
        Object obj3 = objArrJ[i11];
        objArrJ[i11] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public void putAll(Map from) {
        p.h(from, "from");
        l();
        E(from.entrySet());
    }

    public final void q(int i10) {
        if (i10 < 0) {
            throw new OutOfMemoryError();
        }
        if (i10 > v()) {
            int iE = AbstractList.Companion.e(v(), i10);
            this.keysArray = xd.b.e(this.keysArray, iE);
            Object[] objArr = this.valuesArray;
            this.valuesArray = objArr != null ? xd.b.e(objArr, iE) : null;
            int[] iArrCopyOf = Arrays.copyOf(this.presenceArray, iE);
            p.g(iArrCopyOf, "copyOf(...)");
            this.presenceArray = iArrCopyOf;
            int iC = f33145a.c(iE);
            if (iC > x()) {
                I(iC);
            }
        }
    }

    public final void r(int i10) {
        if (O(i10)) {
            I(x());
        } else {
            q(this.length + i10);
        }
    }

    @Override // java.util.Map
    public Object remove(Object obj) {
        int iL = L(obj);
        if (iL < 0) {
            return null;
        }
        Object[] objArr = this.valuesArray;
        p.e(objArr);
        Object obj2 = objArr[iL];
        xd.b.f(objArr, iL);
        return obj2;
    }

    public final b s() {
        return new b(this);
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return z();
    }

    public final int t(Object obj) {
        int iB = B(obj);
        int i10 = this.maxProbeDistance;
        while (true) {
            int i11 = this.hashArray[iB];
            if (i11 == 0) {
                return -1;
            }
            if (i11 > 0) {
                int i12 = i11 - 1;
                if (p.c(this.keysArray[i12], obj)) {
                    return i12;
                }
            }
            i10--;
            if (i10 < 0) {
                return -1;
            }
            iB = iB == 0 ? x() - 1 : iB - 1;
        }
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder((size() * 3) + 2);
        sb2.append("{");
        b bVarS = s();
        int i10 = 0;
        while (bVarS.hasNext()) {
            if (i10 > 0) {
                sb2.append(", ");
            }
            bVarS.i(sb2);
            i10++;
        }
        sb2.append("}");
        String string = sb2.toString();
        p.g(string, "toString(...)");
        return string;
    }

    public final int u(Object obj) {
        int i10 = this.length;
        while (true) {
            i10--;
            if (i10 < 0) {
                return -1;
            }
            if (this.presenceArray[i10] >= 0) {
                Object[] objArr = this.valuesArray;
                p.e(objArr);
                if (p.c(objArr[i10], obj)) {
                    return i10;
                }
            }
        }
    }

    public final int v() {
        return this.keysArray.length;
    }

    @Override // java.util.Map
    public final /* bridge */ Collection values() {
        return A();
    }

    public Set w() {
        xd.d dVar = this.entriesView;
        if (dVar != null) {
            return dVar;
        }
        xd.d dVar2 = new xd.d(this);
        this.entriesView = dVar2;
        return dVar2;
    }

    public final int x() {
        return this.hashArray.length;
    }

    public Set y() {
        xd.e eVar = this.keysView;
        if (eVar != null) {
            return eVar;
        }
        xd.e eVar2 = new xd.e(this);
        this.keysView = eVar2;
        return eVar2;
    }

    public int z() {
        return this.size;
    }

    public c(int i10) {
        this(xd.b.d(i10), null, new int[i10], new int[f33145a.c(i10)], 2, 0);
    }
}
