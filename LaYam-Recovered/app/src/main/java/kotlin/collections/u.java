package kotlin.collections;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public abstract class u extends t {

    public static final class a implements kotlin.sequences.g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Iterable f28782a;

        public a(Iterable iterable) {
            this.f28782a = iterable;
        }

        @Override // kotlin.sequences.g
        public Iterator iterator() {
            return this.f28782a.iterator();
        }
    }

    public static final class b extends kotlin.jvm.internal.q implements fe.l {
        final /* synthetic */ int $index;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(int i10) {
            super(1);
            this.$index = i10;
        }

        public final Object b(int i10) {
            throw new IndexOutOfBoundsException("Collection doesn't contain element at index " + this.$index + '.');
        }

        @Override // fe.l
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return b(((Number) obj).intValue());
        }
    }

    public static final class c extends kotlin.jvm.internal.q implements fe.a {
        final /* synthetic */ Iterable<Object> $this_withIndex;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(Iterable iterable) {
            super(0);
            this.$this_withIndex = iterable;
        }

        @Override // fe.a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final Iterator invoke() {
            return this.$this_withIndex.iterator();
        }
    }

    public static Iterable A0(Iterable iterable) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        return new z(new c(iterable));
    }

    public static List B0(Iterable iterable, Iterable other) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        kotlin.jvm.internal.p.h(other, "other");
        Iterator it = iterable.iterator();
        Iterator it2 = other.iterator();
        ArrayList arrayList = new ArrayList(Math.min(n.u(iterable, 10), n.u(other, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList.add(wd.t.a(it.next(), it2.next()));
        }
        return arrayList;
    }

    public static kotlin.sequences.g N(Iterable iterable) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        return new a(iterable);
    }

    public static boolean O(Iterable iterable, Object obj) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(obj);
        }
        return a0(iterable, obj) >= 0;
    }

    public static List P(Iterable iterable) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        return v0(y0(iterable));
    }

    public static List Q(Iterable iterable, int i10) {
        ArrayList arrayList;
        kotlin.jvm.internal.p.h(iterable, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(("Requested element count " + i10 + " is less than zero.").toString());
        }
        if (i10 == 0) {
            return v0(iterable);
        }
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size() - i10;
            if (size <= 0) {
                return m.k();
            }
            if (size == 1) {
                return l.e(g0(iterable));
            }
            arrayList = new ArrayList(size);
            if (iterable instanceof List) {
                if (iterable instanceof RandomAccess) {
                    int size2 = collection.size();
                    while (i10 < size2) {
                        arrayList.add(((List) iterable).get(i10));
                        i10++;
                    }
                } else {
                    ListIterator listIterator = ((List) iterable).listIterator(i10);
                    while (listIterator.hasNext()) {
                        arrayList.add(listIterator.next());
                    }
                }
                return arrayList;
            }
        } else {
            arrayList = new ArrayList();
        }
        int i11 = 0;
        for (Object obj : iterable) {
            if (i11 >= i10) {
                arrayList.add(obj);
            } else {
                i11++;
            }
        }
        return m.q(arrayList);
    }

    public static List R(List list, int i10) {
        kotlin.jvm.internal.p.h(list, "<this>");
        if (i10 >= 0) {
            return s0(list, le.n.b(list.size() - i10, 0));
        }
        throw new IllegalArgumentException(("Requested element count " + i10 + " is less than zero.").toString());
    }

    public static final Object S(Iterable iterable, int i10) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        return iterable instanceof List ? ((List) iterable).get(i10) : T(iterable, i10, new b(i10));
    }

    public static final Object T(Iterable iterable, int i10, fe.l defaultValue) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        kotlin.jvm.internal.p.h(defaultValue, "defaultValue");
        if (iterable instanceof List) {
            List list = (List) iterable;
            return (i10 < 0 || i10 > m.m(list)) ? defaultValue.invoke(Integer.valueOf(i10)) : list.get(i10);
        }
        if (i10 < 0) {
            return defaultValue.invoke(Integer.valueOf(i10));
        }
        int i11 = 0;
        for (Object obj : iterable) {
            int i12 = i11 + 1;
            if (i10 == i11) {
                return obj;
            }
            i11 = i12;
        }
        return defaultValue.invoke(Integer.valueOf(i10));
    }

    public static List U(Iterable iterable) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        return (List) V(iterable, new ArrayList());
    }

    public static final Collection V(Iterable iterable, Collection destination) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        kotlin.jvm.internal.p.h(destination, "destination");
        for (Object obj : iterable) {
            if (obj != null) {
                destination.add(obj);
            }
        }
        return destination;
    }

    public static final Object W(Iterable iterable) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        if (iterable instanceof List) {
            return X((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        throw new NoSuchElementException("Collection is empty.");
    }

    public static Object X(List list) {
        kotlin.jvm.internal.p.h(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    public static Object Y(List list) {
        kotlin.jvm.internal.p.h(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static Object Z(List list, int i10) {
        kotlin.jvm.internal.p.h(list, "<this>");
        if (i10 < 0 || i10 > m.m(list)) {
            return null;
        }
        return list.get(i10);
    }

    public static final int a0(Iterable iterable, Object obj) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        if (iterable instanceof List) {
            return ((List) iterable).indexOf(obj);
        }
        int i10 = 0;
        for (Object obj2 : iterable) {
            if (i10 < 0) {
                m.t();
            }
            if (kotlin.jvm.internal.p.c(obj, obj2)) {
                return i10;
            }
            i10++;
        }
        return -1;
    }

    public static int b0(List list, Object obj) {
        kotlin.jvm.internal.p.h(list, "<this>");
        return list.indexOf(obj);
    }

    public static final Appendable c0(Iterable iterable, Appendable buffer, CharSequence separator, CharSequence prefix, CharSequence postfix, int i10, CharSequence truncated, fe.l lVar) throws IOException {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        kotlin.jvm.internal.p.h(buffer, "buffer");
        kotlin.jvm.internal.p.h(separator, "separator");
        kotlin.jvm.internal.p.h(prefix, "prefix");
        kotlin.jvm.internal.p.h(postfix, "postfix");
        kotlin.jvm.internal.p.h(truncated, "truncated");
        buffer.append(prefix);
        int i11 = 0;
        for (Object obj : iterable) {
            i11++;
            if (i11 > 1) {
                buffer.append(separator);
            }
            if (i10 >= 0 && i11 > i10) {
                break;
            }
            kotlin.text.l.a(buffer, obj, lVar);
        }
        if (i10 >= 0 && i11 > i10) {
            buffer.append(truncated);
        }
        buffer.append(postfix);
        return buffer;
    }

    public static final String e0(Iterable iterable, CharSequence separator, CharSequence prefix, CharSequence postfix, int i10, CharSequence truncated, fe.l lVar) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        kotlin.jvm.internal.p.h(separator, "separator");
        kotlin.jvm.internal.p.h(prefix, "prefix");
        kotlin.jvm.internal.p.h(postfix, "postfix");
        kotlin.jvm.internal.p.h(truncated, "truncated");
        String string = ((StringBuilder) c0(iterable, new StringBuilder(), separator, prefix, postfix, i10, truncated, lVar)).toString();
        kotlin.jvm.internal.p.g(string, "toString(...)");
        return string;
    }

    public static /* synthetic */ String f0(Iterable iterable, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i10, CharSequence charSequence4, fe.l lVar, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            charSequence = ", ";
        }
        CharSequence charSequence5 = (i11 & 2) != 0 ? "" : charSequence2;
        CharSequence charSequence6 = (i11 & 4) == 0 ? charSequence3 : "";
        if ((i11 & 8) != 0) {
            i10 = -1;
        }
        int i12 = i10;
        if ((i11 & 16) != 0) {
            charSequence4 = "...";
        }
        CharSequence charSequence7 = charSequence4;
        if ((i11 & 32) != 0) {
            lVar = null;
        }
        return e0(iterable, charSequence, charSequence5, charSequence6, i12, charSequence7, lVar);
    }

    public static final Object g0(Iterable iterable) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        if (iterable instanceof List) {
            return h0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static Object h0(List list) {
        kotlin.jvm.internal.p.h(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(m.m(list));
    }

    public static List i0(Iterable iterable, Iterable elements) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        kotlin.jvm.internal.p.h(elements, "elements");
        if (iterable instanceof Collection) {
            return j0((Collection) iterable, elements);
        }
        ArrayList arrayList = new ArrayList();
        r.y(arrayList, iterable);
        r.y(arrayList, elements);
        return arrayList;
    }

    public static List j0(Collection collection, Iterable elements) {
        kotlin.jvm.internal.p.h(collection, "<this>");
        kotlin.jvm.internal.p.h(elements, "elements");
        if (!(elements instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            r.y(arrayList, elements);
            return arrayList;
        }
        Collection collection2 = (Collection) elements;
        ArrayList arrayList2 = new ArrayList(collection.size() + collection2.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    public static List k0(Collection collection, Object obj) {
        kotlin.jvm.internal.p.h(collection, "<this>");
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    public static Object l0(Collection collection, je.c random) {
        kotlin.jvm.internal.p.h(collection, "<this>");
        kotlin.jvm.internal.p.h(random, "random");
        if (collection.isEmpty()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        return S(collection, random.d(collection.size()));
    }

    public static Object m0(Iterable iterable) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        if (iterable instanceof List) {
            return n0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Collection is empty.");
        }
        Object next = it.next();
        if (it.hasNext()) {
            throw new IllegalArgumentException("Collection has more than one element.");
        }
        return next;
    }

    public static final Object n0(List list) {
        kotlin.jvm.internal.p.h(list, "<this>");
        int size = list.size();
        if (size == 0) {
            throw new NoSuchElementException("List is empty.");
        }
        if (size == 1) {
            return list.get(0);
        }
        throw new IllegalArgumentException("List has more than one element.");
    }

    public static List o0(List list, le.i indices) {
        kotlin.jvm.internal.p.h(list, "<this>");
        kotlin.jvm.internal.p.h(indices, "indices");
        return indices.isEmpty() ? m.k() : v0(list.subList(indices.getStart().intValue(), indices.getEndInclusive().intValue() + 1));
    }

    public static List p0(Iterable iterable) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            List listW0 = w0(iterable);
            q.w(listW0);
            return listW0;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return v0(iterable);
        }
        Object[] array = collection.toArray(new Comparable[0]);
        ArraysKt___ArraysJvmKt.t((Comparable[]) array);
        return ArraysKt___ArraysJvmKt.d(array);
    }

    public static List q0(Iterable iterable, Comparator comparator) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        kotlin.jvm.internal.p.h(comparator, "comparator");
        if (!(iterable instanceof Collection)) {
            List listW0 = w0(iterable);
            q.x(listW0, comparator);
            return listW0;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return v0(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        ArraysKt___ArraysJvmKt.u(array, comparator);
        return ArraysKt___ArraysJvmKt.d(array);
    }

    public static int r0(Iterable iterable) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        Iterator it = iterable.iterator();
        int iIntValue = 0;
        while (it.hasNext()) {
            iIntValue += ((Number) it.next()).intValue();
        }
        return iIntValue;
    }

    public static List s0(Iterable iterable, int i10) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        if (i10 < 0) {
            throw new IllegalArgumentException(("Requested element count " + i10 + " is less than zero.").toString());
        }
        if (i10 == 0) {
            return m.k();
        }
        if (iterable instanceof Collection) {
            if (i10 >= ((Collection) iterable).size()) {
                return v0(iterable);
            }
            if (i10 == 1) {
                return l.e(W(iterable));
            }
        }
        ArrayList arrayList = new ArrayList(i10);
        Iterator it = iterable.iterator();
        int i11 = 0;
        while (it.hasNext()) {
            arrayList.add(it.next());
            i11++;
            if (i11 == i10) {
                break;
            }
        }
        return m.q(arrayList);
    }

    public static final Collection t0(Iterable iterable, Collection destination) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        kotlin.jvm.internal.p.h(destination, "destination");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            destination.add(it.next());
        }
        return destination;
    }

    public static int[] u0(Collection collection) {
        kotlin.jvm.internal.p.h(collection, "<this>");
        int[] iArr = new int[collection.size()];
        Iterator it = collection.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            iArr[i10] = ((Number) it.next()).intValue();
            i10++;
        }
        return iArr;
    }

    public static List v0(Iterable iterable) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            return m.q(w0(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return m.k();
        }
        if (size != 1) {
            return x0(collection);
        }
        return l.e(iterable instanceof List ? ((List) iterable).get(0) : iterable.iterator().next());
    }

    public static final List w0(Iterable iterable) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        return iterable instanceof Collection ? x0((Collection) iterable) : (List) t0(iterable, new ArrayList());
    }

    public static List x0(Collection collection) {
        kotlin.jvm.internal.p.h(collection, "<this>");
        return new ArrayList(collection);
    }

    public static Set y0(Iterable iterable) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        return iterable instanceof Collection ? new LinkedHashSet((Collection) iterable) : (Set) t0(iterable, new LinkedHashSet());
    }

    public static Set z0(Iterable iterable) {
        kotlin.jvm.internal.p.h(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            return h0.g((Set) t0(iterable, new LinkedHashSet()));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return h0.d();
        }
        if (size != 1) {
            return (Set) t0(iterable, new LinkedHashSet(e0.c(collection.size())));
        }
        return g0.c(iterable instanceof List ? ((List) iterable).get(0) : iterable.iterator().next());
    }
}
