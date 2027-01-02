package com.netease.nimlib.p;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes4.dex */
public class f {

    public interface a<T> {
        void callback(T t10);
    }

    public interface b<T, S> {
        S transform(T t10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T, R extends T> boolean a(Collection<T> collection, Collection<R> collection2) {
        if (collection == null) {
            return false;
        }
        if (c((Collection) collection2)) {
            return true;
        }
        return collection.addAll(collection2);
    }

    public static <T> HashSet<T> b(@Nullable T t10) {
        HashSet<T> hashSet = new HashSet<>();
        hashSet.add(t10);
        return hashSet;
    }

    @NonNull
    public static <T, S> ArrayList<S> c(Collection<T> collection, b<T, S> bVar) {
        return b((Collection) collection, false, (b) bVar);
    }

    @Nullable
    public static <T> T e(@Nullable Collection<T> collection, @Nullable b<T, Boolean> bVar) {
        if (!c((Collection) collection) && bVar != null) {
            for (T t10 : collection) {
                if (Boolean.TRUE.equals(bVar.transform(t10))) {
                    return t10;
                }
            }
        }
        return null;
    }

    public static <T> void f(Collection<T> collection, b<T, Boolean> bVar) {
        if (c((Collection) collection) || bVar == null) {
            return;
        }
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            if (Boolean.FALSE.equals(bVar.transform(it.next()))) {
                return;
            }
        }
    }

    public static <T> String g(Collection<T> collection) {
        return b(collection, ", ");
    }

    @NonNull
    public static <T, S> Set<S> c(Collection<T> collection, boolean z10, b<T, S> bVar) {
        if (c((Collection) collection) || bVar == null) {
            return new HashSet(0);
        }
        HashSet hashSet = new HashSet(collection.size());
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            S sTransform = bVar.transform(it.next());
            if (!z10 || sTransform != null) {
                hashSet.add(sTransform);
            }
        }
        return hashSet;
    }

    @NonNull
    public static <T> List<T> d(Collection<T> collection, b<T, Boolean> bVar) {
        if (c((Collection) collection) || bVar == null) {
            return new ArrayList(0);
        }
        ArrayList arrayList = new ArrayList();
        for (T t10 : collection) {
            if (Boolean.TRUE.equals(bVar.transform(t10))) {
                arrayList.add(t10);
            }
        }
        return arrayList;
    }

    @SafeVarargs
    public static <T> ArrayList<T> a(@Nullable T... tArr) {
        if (tArr != null && tArr.length > 0) {
            return new ArrayList<>(Arrays.asList(tArr));
        }
        return new ArrayList<>(0);
    }

    public static <T> boolean b(Collection<T> collection, b<T, Boolean> bVar) {
        return e(collection, bVar) != null;
    }

    public static <T> boolean b(@Nullable Collection<T> collection, @Nullable Collection<T> collection2) {
        if (collection == null || collection2 == null) {
            return collection == collection2;
        }
        Iterator<T> it = collection.iterator();
        Iterator<T> it2 = collection2.iterator();
        while (it.hasNext()) {
            if (!it2.hasNext() || !Objects.equals(it.next(), it2.next())) {
                return false;
            }
        }
        return !it2.hasNext();
    }

    public static <T> int e(Collection<T> collection) {
        return a(collection, 0);
    }

    public static <T> String f(Collection<T> collection) {
        return a(collection, ", ");
    }

    public static <T> ArrayList<T> a(@Nullable T t10) {
        ArrayList<T> arrayList = new ArrayList<>(1);
        arrayList.add(t10);
        return arrayList;
    }

    public static HashSet<String> a(@Nullable JSONArray jSONArray) {
        int length;
        if (jSONArray != null && (length = jSONArray.length()) != 0) {
            HashSet<String> hashSet = new HashSet<>(length);
            for (int i10 = 0; i10 < length; i10++) {
                try {
                    hashSet.add(jSONArray.getString(i10));
                } catch (JSONException e10) {
                    e10.printStackTrace();
                }
            }
            return hashSet;
        }
        return new HashSet<>(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean c(Object obj) {
        return Boolean.TRUE;
    }

    public static <T> boolean d(Collection<T> collection) {
        return (collection == null || collection.isEmpty()) ? false : true;
    }

    public static <T> boolean c(Collection<T> collection) {
        return collection == null || collection.isEmpty();
    }

    @NonNull
    public static <T, S> ArrayList<S> b(Collection<T> collection, boolean z10, b<T, S> bVar) {
        if (!c((Collection) collection) && bVar != null) {
            ArrayList<S> arrayList = new ArrayList<>(collection.size());
            Iterator<T> it = collection.iterator();
            while (it.hasNext()) {
                S sTransform = bVar.transform(it.next());
                if (!z10 || sTransform != null) {
                    arrayList.add(sTransform);
                }
            }
            return arrayList;
        }
        return new ArrayList<>(0);
    }

    public static <T> boolean a(Collection<T> collection, b<T, Boolean> bVar) {
        boolean z10 = false;
        if (!c((Collection) collection) && bVar != null) {
            Iterator<T> it = collection.iterator();
            while (it.hasNext()) {
                if (Boolean.TRUE.equals(bVar.transform(it.next()))) {
                    it.remove();
                    z10 = true;
                }
            }
        }
        return z10;
    }

    public static <T> boolean b(Collection<T> collection) {
        return collection != null && collection.isEmpty();
    }

    public static <T> List<T> a(List<T> list, List<T> list2, int i10, Comparator<T> comparator) {
        int i11 = 0;
        if ((c((Collection) list) && c((Collection) list2)) || comparator == null) {
            return new ArrayList(0);
        }
        int iE = e(list);
        int iE2 = e(list2);
        if (i10 <= 0) {
            i10 = iE + iE2;
        }
        int iMin = Math.min(i10, iE + iE2);
        if (c((Collection) list)) {
            return list2.subList(0, iMin);
        }
        if (c((Collection) list2)) {
            return list.subList(0, iMin);
        }
        Iterator<T> it = list.iterator();
        Iterator<T> it2 = list2.iterator();
        T next = it.next();
        T next2 = it2.next();
        ArrayList arrayList = new ArrayList();
        while (true) {
            if (comparator.compare(next, next2) <= 0) {
                arrayList.add(next);
                int i12 = i11 + 1;
                if (i12 < iMin) {
                    if (it.hasNext()) {
                        i11 = i12;
                        next = it.next();
                    } else {
                        arrayList.add(next2);
                        break;
                    }
                } else {
                    return arrayList;
                }
            } else {
                arrayList.add(next2);
                int i13 = i11 + 1;
                if (i13 < iMin) {
                    if (it2.hasNext()) {
                        next2 = it2.next();
                        i11 = i13;
                    } else {
                        arrayList.add(next);
                        break;
                    }
                } else {
                    return arrayList;
                }
            }
        }
        int i14 = i11 + 2;
        while (it.hasNext() && i14 < iMin) {
            arrayList.add(it.next());
            i14++;
        }
        while (it2.hasNext() && i14 < iMin) {
            arrayList.add(it2.next());
            i14++;
        }
        return arrayList;
    }

    public static <T> void b(List<T> list, Comparator<T> comparator) {
        Object[] array = list.toArray();
        Arrays.sort(array, comparator);
        ListIterator<T> listIterator = list.listIterator();
        for (Object obj : array) {
            listIterator.next();
            listIterator.set(obj);
        }
    }

    public static <T> String b(Collection<T> collection, String str) {
        return b(collection, str, new a0());
    }

    public static <T> String b(Collection<T> collection, String str, b<T, String> bVar) {
        return b(collection, str, "", "", bVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> String b(Collection<T> collection, String str, String str2, String str3, b<T, String> bVar) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str2);
        if (d((Collection) collection)) {
            try {
                int i10 = 0;
                for (Object obj : new CopyOnWriteArrayList(collection)) {
                    int i11 = i10 + 1;
                    if (i10 > 0) {
                        sb2.append(str);
                    }
                    sb2.append((String) bVar.transform(obj));
                    i10 = i11;
                }
            } catch (Exception e10) {
                sb2.append(e10);
            }
        }
        sb2.append(str3);
        return sb2.toString();
    }

    public static <T, S> HashMap<S, ArrayList<T>> a(Collection<T> collection, boolean z10, b<T, S> bVar) {
        if (!c((Collection) collection) && bVar != null) {
            HashMap<S, ArrayList<T>> map = new HashMap<>();
            for (T t10 : collection) {
                S sTransform = bVar.transform(t10);
                if (!z10 || sTransform != null) {
                    ArrayList<T> arrayList = map.get(sTransform);
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                        map.put(sTransform, arrayList);
                    }
                    arrayList.add(t10);
                }
            }
            return map;
        }
        return new HashMap<>(0);
    }

    @Nullable
    public static <T> T a(@Nullable Collection<T> collection) {
        return (T) e(collection, new b() { // from class: com.netease.nimlib.p.b0
            @Override // com.netease.nimlib.p.f.b
            public final Object transform(Object obj) {
                return f.c(obj);
            }
        });
    }

    public static <T> int a(List<T> list, b<T, Boolean> bVar) {
        if (!c((Collection) list) && bVar != null) {
            ListIterator<T> listIterator = list.listIterator();
            while (listIterator.hasNext()) {
                int iNextIndex = listIterator.nextIndex();
                if (Boolean.TRUE.equals(bVar.transform(listIterator.next()))) {
                    return iNextIndex;
                }
            }
        }
        return -1;
    }

    public static <T> int a(List<T> list, Comparator<T> comparator) {
        if (c((Collection) list) || comparator == null) {
            return -1;
        }
        Iterator<T> it = list.iterator();
        T next = it.next();
        int i10 = 0;
        int i11 = 1;
        while (it.hasNext()) {
            T next2 = it.next();
            if (comparator.compare(next, next2) < 0) {
                i10 = i11;
                next = next2;
            }
            i11++;
        }
        return i10;
    }

    public static <T> int a(Collection<T> collection, int i10) {
        return collection == null ? i10 : collection.size();
    }

    public static <T> List<List<T>> a(List<T> list, int i10, Integer num, Integer num2) {
        if (!c((Collection) list) && i10 > 0) {
            int size = list.size();
            if (num == null || num.intValue() < 0) {
                num = 0;
            }
            if (num2 == null || num2.intValue() > size) {
                num2 = Integer.valueOf(size);
            }
            if (num.intValue() >= num2.intValue()) {
                return new ArrayList(0);
            }
            ArrayList arrayList = new ArrayList();
            int iIntValue = num.intValue();
            while (iIntValue < num2.intValue()) {
                int i11 = iIntValue + i10;
                arrayList.add(list.subList(iIntValue, Math.min(i11, num2.intValue())));
                iIntValue = i11;
            }
            return arrayList;
        }
        return new ArrayList(0);
    }

    public static <T> String a(Collection<T> collection, String str) {
        return a(collection, str, new a0());
    }

    public static <T> String a(Collection<T> collection, String str, b<T, String> bVar) {
        return a(collection, str, "", "", bVar);
    }

    public static <T> String a(Collection<T> collection, String str, String str2, String str3, b<T, String> bVar) {
        StringBuilder sb2 = new StringBuilder();
        if (c((Collection) collection)) {
            return str2 + str3;
        }
        int i10 = 0;
        for (T t10 : collection) {
            int i11 = i10 + 1;
            if (i10 > 0) {
                sb2.append(str);
            }
            sb2.append(bVar.transform(t10));
            i10 = i11;
        }
        return str2 + ((Object) sb2) + str3;
    }

    public static <T> void a(Collection<T> collection, int i10, a<Collection<T>> aVar) {
        if (c((Collection) collection) || i10 <= 0 || aVar == null) {
            return;
        }
        int size = collection.size();
        com.netease.nimlib.log.b.I("processInChunks size = " + size);
        if (size <= i10) {
            aVar.callback(collection);
            return;
        }
        ArrayList arrayList = new ArrayList(i10);
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
            if (arrayList.size() >= i10) {
                aVar.callback(arrayList);
                arrayList = new ArrayList(i10);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        aVar.callback(arrayList);
    }

    public static <T, S> void a(Collection<T> collection, Collection<T> collection2, b<T, S> bVar) {
        if (collection == null || c((Collection) collection2)) {
            return;
        }
        Set setC = c(collection, true, bVar);
        for (T t10 : collection2) {
            if (!setC.contains(bVar.transform(t10))) {
                collection.add(t10);
            }
        }
    }
}
