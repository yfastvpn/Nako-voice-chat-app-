package com.google.common.collect;

import com.google.common.primitives.Ints;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public class m extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Object f19604j = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public transient Object f19605a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public transient int[] f19606b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public transient Object[] f19607c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public transient Object[] f19608d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public transient int f19609e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public transient int f19610f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public transient Set f19611g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public transient Set f19612h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public transient Collection f19613i;

    public class a extends e {
        public a() {
            super(m.this, null);
        }

        @Override // com.google.common.collect.m.e
        public Object b(int i10) {
            return m.this.H(i10);
        }
    }

    public class b extends e {
        public b() {
            super(m.this, null);
        }

        @Override // com.google.common.collect.m.e
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public Map.Entry b(int i10) {
            return m.this.new g(i10);
        }
    }

    public class c extends e {
        public c() {
            super(m.this, null);
        }

        @Override // com.google.common.collect.m.e
        public Object b(int i10) {
            return m.this.X(i10);
        }
    }

    public class d extends AbstractSet {
        public d() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            m.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            Map mapX = m.this.x();
            if (mapX != null) {
                return mapX.entrySet().contains(obj);
            }
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            int iE = m.this.E(entry.getKey());
            return iE != -1 && com.google.common.base.j.a(m.this.X(iE), entry.getValue());
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator iterator() {
            return m.this.z();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            Map mapX = m.this.x();
            if (mapX != null) {
                return mapX.entrySet().remove(obj);
            }
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            if (m.this.K()) {
                return false;
            }
            int iC = m.this.C();
            int iF = n.f(entry.getKey(), entry.getValue(), iC, m.this.O(), m.this.M(), m.this.N(), m.this.P());
            if (iF == -1) {
                return false;
            }
            m.this.J(iF, iC);
            m.e(m.this);
            m.this.D();
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return m.this.size();
        }
    }

    public class f extends AbstractSet {
        public f() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            m.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return m.this.containsKey(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator iterator() {
            return m.this.I();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            Map mapX = m.this.x();
            if (mapX != null) {
                return mapX.keySet().remove(obj);
            }
            return m.this.L(obj) != m.f19604j;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return m.this.size();
        }
    }

    public final class g extends com.google.common.collect.d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Object f19623a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f19624b;

        public g(int i10) {
            this.f19623a = m.this.H(i10);
            this.f19624b = i10;
        }

        public final void a() {
            int i10 = this.f19624b;
            if (i10 == -1 || i10 >= m.this.size() || !com.google.common.base.j.a(this.f19623a, m.this.H(this.f19624b))) {
                this.f19624b = m.this.E(this.f19623a);
            }
        }

        @Override // com.google.common.collect.d, java.util.Map.Entry
        public Object getKey() {
            return this.f19623a;
        }

        @Override // com.google.common.collect.d, java.util.Map.Entry
        public Object getValue() {
            Map mapX = m.this.x();
            if (mapX != null) {
                return s0.a(mapX.get(this.f19623a));
            }
            a();
            int i10 = this.f19624b;
            return i10 == -1 ? s0.b() : m.this.X(i10);
        }

        @Override // java.util.Map.Entry
        public Object setValue(Object obj) {
            Map mapX = m.this.x();
            if (mapX != null) {
                return s0.a(mapX.put(this.f19623a, obj));
            }
            a();
            int i10 = this.f19624b;
            if (i10 == -1) {
                m.this.put(this.f19623a, obj);
                return s0.b();
            }
            Object objX = m.this.X(i10);
            m.this.W(this.f19624b, obj);
            return objX;
        }
    }

    public class h extends AbstractCollection {
        public h() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public void clear() {
            m.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public Iterator iterator() {
            return m.this.Y();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public int size() {
            return m.this.size();
        }
    }

    public m() {
        F(3);
    }

    public static /* synthetic */ int e(m mVar) {
        int i10 = mVar.f19610f;
        mVar.f19610f = i10 - 1;
        return i10;
    }

    public static m r() {
        return new m();
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        int i10 = objectInputStream.readInt();
        if (i10 < 0) {
            StringBuilder sb2 = new StringBuilder(25);
            sb2.append("Invalid size: ");
            sb2.append(i10);
            throw new InvalidObjectException(sb2.toString());
        }
        F(i10);
        for (int i11 = 0; i11 < i10; i11++) {
            put(objectInputStream.readObject(), objectInputStream.readObject());
        }
    }

    public static m w(int i10) {
        return new m(i10);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(size());
        Iterator itZ = z();
        while (itZ.hasNext()) {
            Map.Entry entry = (Map.Entry) itZ.next();
            objectOutputStream.writeObject(entry.getKey());
            objectOutputStream.writeObject(entry.getValue());
        }
    }

    public int A() {
        return isEmpty() ? -1 : 0;
    }

    public int B(int i10) {
        int i11 = i10 + 1;
        if (i11 < this.f19610f) {
            return i11;
        }
        return -1;
    }

    public final int C() {
        return (1 << (this.f19609e & 31)) - 1;
    }

    public void D() {
        this.f19609e += 32;
    }

    public final int E(Object obj) {
        if (K()) {
            return -1;
        }
        int iC = v.c(obj);
        int iC2 = C();
        int iH = n.h(O(), iC & iC2);
        if (iH == 0) {
            return -1;
        }
        int iB = n.b(iC, iC2);
        do {
            int i10 = iH - 1;
            int iY = y(i10);
            if (n.b(iY, iC2) == iB && com.google.common.base.j.a(obj, H(i10))) {
                return i10;
            }
            iH = n.c(iY, iC2);
        } while (iH != 0);
        return -1;
    }

    public void F(int i10) {
        com.google.common.base.m.e(i10 >= 0, "Expected size must be >= 0");
        this.f19609e = Ints.f(i10, 1, 1073741823);
    }

    public void G(int i10, Object obj, Object obj2, int i11, int i12) {
        T(i10, n.d(i11, 0, i12));
        V(i10, obj);
        W(i10, obj2);
    }

    public final Object H(int i10) {
        return N()[i10];
    }

    public Iterator I() {
        Map mapX = x();
        return mapX != null ? mapX.keySet().iterator() : new a();
    }

    public void J(int i10, int i11) {
        Object objO = O();
        int[] iArrM = M();
        Object[] objArrN = N();
        Object[] objArrP = P();
        int size = size();
        int i12 = size - 1;
        if (i10 >= i12) {
            objArrN[i10] = null;
            objArrP[i10] = null;
            iArrM[i10] = 0;
            return;
        }
        Object obj = objArrN[i12];
        objArrN[i10] = obj;
        objArrP[i10] = objArrP[i12];
        objArrN[i12] = null;
        objArrP[i12] = null;
        iArrM[i10] = iArrM[i12];
        iArrM[i12] = 0;
        int iC = v.c(obj) & i11;
        int iH = n.h(objO, iC);
        if (iH == size) {
            n.i(objO, iC, i10 + 1);
            return;
        }
        while (true) {
            int i13 = iH - 1;
            int i14 = iArrM[i13];
            int iC2 = n.c(i14, i11);
            if (iC2 == size) {
                iArrM[i13] = n.d(i14, i10 + 1, i11);
                return;
            }
            iH = iC2;
        }
    }

    public boolean K() {
        return this.f19605a == null;
    }

    public final Object L(Object obj) {
        if (K()) {
            return f19604j;
        }
        int iC = C();
        int iF = n.f(obj, null, iC, O(), M(), N(), null);
        if (iF == -1) {
            return f19604j;
        }
        Object objX = X(iF);
        J(iF, iC);
        this.f19610f--;
        D();
        return objX;
    }

    public final int[] M() {
        int[] iArr = this.f19606b;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    public final Object[] N() {
        Object[] objArr = this.f19607c;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public final Object O() {
        Object obj = this.f19605a;
        Objects.requireNonNull(obj);
        return obj;
    }

    public final Object[] P() {
        Object[] objArr = this.f19608d;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public void Q(int i10) {
        this.f19606b = Arrays.copyOf(M(), i10);
        this.f19607c = Arrays.copyOf(N(), i10);
        this.f19608d = Arrays.copyOf(P(), i10);
    }

    public final void R(int i10) {
        int iMin;
        int length = M().length;
        if (i10 <= length || (iMin = Math.min(1073741823, (Math.max(1, length >>> 1) + length) | 1)) == length) {
            return;
        }
        Q(iMin);
    }

    public final int S(int i10, int i11, int i12, int i13) {
        Object objA = n.a(i11);
        int i14 = i11 - 1;
        if (i13 != 0) {
            n.i(objA, i12 & i14, i13 + 1);
        }
        Object objO = O();
        int[] iArrM = M();
        for (int i15 = 0; i15 <= i10; i15++) {
            int iH = n.h(objO, i15);
            while (iH != 0) {
                int i16 = iH - 1;
                int i17 = iArrM[i16];
                int iB = n.b(i17, i10) | i15;
                int i18 = iB & i14;
                int iH2 = n.h(objA, i18);
                n.i(objA, i18, iH);
                iArrM[i16] = n.d(iB, iH2, i14);
                iH = n.c(i17, i10);
            }
        }
        this.f19605a = objA;
        U(i14);
        return i14;
    }

    public final void T(int i10, int i11) {
        M()[i10] = i11;
    }

    public final void U(int i10) {
        this.f19609e = n.d(this.f19609e, 32 - Integer.numberOfLeadingZeros(i10), 31);
    }

    public final void V(int i10, Object obj) {
        N()[i10] = obj;
    }

    public final void W(int i10, Object obj) {
        P()[i10] = obj;
    }

    public final Object X(int i10) {
        return P()[i10];
    }

    public Iterator Y() {
        Map mapX = x();
        return mapX != null ? mapX.values().iterator() : new c();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        if (K()) {
            return;
        }
        D();
        Map mapX = x();
        if (mapX != null) {
            this.f19609e = Ints.f(size(), 3, 1073741823);
            mapX.clear();
            this.f19605a = null;
            this.f19610f = 0;
            return;
        }
        Arrays.fill(N(), 0, this.f19610f, (Object) null);
        Arrays.fill(P(), 0, this.f19610f, (Object) null);
        n.g(O());
        Arrays.fill(M(), 0, this.f19610f, 0);
        this.f19610f = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        Map mapX = x();
        if (mapX != null) {
            return mapX.containsKey(obj);
        }
        return E(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsValue(Object obj) {
        Map mapX = x();
        if (mapX != null) {
            return mapX.containsValue(obj);
        }
        for (int i10 = 0; i10 < this.f19610f; i10++) {
            if (com.google.common.base.j.a(obj, X(i10))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set entrySet() {
        Set set = this.f19612h;
        if (set != null) {
            return set;
        }
        Set setS = s();
        this.f19612h = setS;
        return setS;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        Map mapX = x();
        if (mapX != null) {
            return mapX.get(obj);
        }
        int iE = E(obj);
        if (iE == -1) {
            return null;
        }
        n(iE);
        return X(iE);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        Set set = this.f19611g;
        if (set != null) {
            return set;
        }
        Set setU = u();
        this.f19611g = setU;
        return setU;
    }

    public void n(int i10) {
    }

    public int o(int i10, int i11) {
        return i10 - 1;
    }

    public int p() {
        com.google.common.base.m.r(K(), "Arrays already allocated");
        int i10 = this.f19609e;
        int iJ = n.j(i10);
        this.f19605a = n.a(iJ);
        U(iJ - 1);
        this.f19606b = new int[i10];
        this.f19607c = new Object[i10];
        this.f19608d = new Object[i10];
        return i10;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object put(Object obj, Object obj2) {
        int iS;
        int i10;
        if (K()) {
            p();
        }
        Map mapX = x();
        if (mapX != null) {
            return mapX.put(obj, obj2);
        }
        int[] iArrM = M();
        Object[] objArrN = N();
        Object[] objArrP = P();
        int i11 = this.f19610f;
        int i12 = i11 + 1;
        int iC = v.c(obj);
        int iC2 = C();
        int i13 = iC & iC2;
        int iH = n.h(O(), i13);
        if (iH != 0) {
            int iB = n.b(iC, iC2);
            int i14 = 0;
            while (true) {
                int i15 = iH - 1;
                int i16 = iArrM[i15];
                if (n.b(i16, iC2) == iB && com.google.common.base.j.a(obj, objArrN[i15])) {
                    Object obj3 = objArrP[i15];
                    objArrP[i15] = obj2;
                    n(i15);
                    return obj3;
                }
                int iC3 = n.c(i16, iC2);
                i14++;
                if (iC3 != 0) {
                    iH = iC3;
                } else {
                    if (i14 >= 9) {
                        return q().put(obj, obj2);
                    }
                    if (i12 > iC2) {
                        iS = S(iC2, n.e(iC2), iC, i11);
                        i10 = iS;
                    } else {
                        iArrM[i15] = n.d(i16, i12, iC2);
                        i10 = iC2;
                    }
                }
            }
        } else if (i12 > iC2) {
            iS = S(iC2, n.e(iC2), iC, i11);
            i10 = iS;
        } else {
            n.i(O(), i13, i12);
            i10 = iC2;
        }
        R(i12);
        G(i11, obj, obj2, iC, i10);
        this.f19610f = i12;
        D();
        return null;
    }

    public Map q() {
        Map mapT = t(C() + 1);
        int iA = A();
        while (iA >= 0) {
            mapT.put(H(iA), X(iA));
            iA = B(iA);
        }
        this.f19605a = mapT;
        this.f19606b = null;
        this.f19607c = null;
        this.f19608d = null;
        D();
        return mapT;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        Map mapX = x();
        if (mapX != null) {
            return mapX.remove(obj);
        }
        Object objL = L(obj);
        if (objL == f19604j) {
            return null;
        }
        return objL;
    }

    public Set s() {
        return new d();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        Map mapX = x();
        return mapX != null ? mapX.size() : this.f19610f;
    }

    public Map t(int i10) {
        return new LinkedHashMap(i10, 1.0f);
    }

    public Set u() {
        return new f();
    }

    public Collection v() {
        return new h();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Collection values() {
        Collection collection = this.f19613i;
        if (collection != null) {
            return collection;
        }
        Collection collectionV = v();
        this.f19613i = collectionV;
        return collectionV;
    }

    public Map x() {
        Object obj = this.f19605a;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public final int y(int i10) {
        return M()[i10];
    }

    public Iterator z() {
        Map mapX = x();
        return mapX != null ? mapX.entrySet().iterator() : new b();
    }

    public m(int i10) {
        F(i10);
    }

    public abstract class e implements Iterator {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f19618a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f19619b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f19620c;

        public e() {
            this.f19618a = m.this.f19609e;
            this.f19619b = m.this.A();
            this.f19620c = -1;
        }

        public final void a() {
            if (m.this.f19609e != this.f19618a) {
                throw new ConcurrentModificationException();
            }
        }

        public abstract Object b(int i10);

        public void c() {
            this.f19618a += 32;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f19619b >= 0;
        }

        @Override // java.util.Iterator
        public Object next() {
            a();
            if (!hasNext()) {
                throw new NoSuchElementException();
            }
            int i10 = this.f19619b;
            this.f19620c = i10;
            Object objB = b(i10);
            this.f19619b = m.this.B(this.f19619b);
            return objB;
        }

        @Override // java.util.Iterator
        public void remove() {
            a();
            k.c(this.f19620c >= 0);
            c();
            m mVar = m.this;
            mVar.remove(mVar.H(this.f19620c));
            this.f19619b = m.this.o(this.f19619b, this.f19620c);
            this.f19620c = -1;
        }

        public /* synthetic */ e(m mVar, a aVar) {
            this();
        }
    }
}
