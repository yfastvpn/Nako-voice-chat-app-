package androidx.collection;

import ge.a;
import java.util.Iterator;
import kotlin.collections.c0;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class LongSparseArrayKt {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: androidx.collection.LongSparseArrayKt$valueIterator$1, reason: invalid class name and case insensitive filesystem */
    public static final class C03131<T> implements Iterator<T>, a {
        final /* synthetic */ LongSparseArray $this_valueIterator;
        private int index;

        public C03131(LongSparseArray<T> longSparseArray) {
            this.$this_valueIterator = longSparseArray;
        }

        public final int getIndex() {
            return this.index;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.index < this.$this_valueIterator.size();
        }

        @Override // java.util.Iterator
        public T next() {
            LongSparseArray longSparseArray = this.$this_valueIterator;
            int i10 = this.index;
            this.index = i10 + 1;
            return (T) longSparseArray.valueAt(i10);
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }

        public final void setIndex(int i10) {
            this.index = i10;
        }
    }

    public static final <T> boolean contains(LongSparseArray<T> receiver$0, long j10) {
        p.i(receiver$0, "receiver$0");
        return receiver$0.containsKey(j10);
    }

    public static final <T> void forEach(LongSparseArray<T> receiver$0, fe.p action) {
        p.i(receiver$0, "receiver$0");
        p.i(action, "action");
        int size = receiver$0.size();
        for (int i10 = 0; i10 < size; i10++) {
            action.mo8invoke(Long.valueOf(receiver$0.keyAt(i10)), receiver$0.valueAt(i10));
        }
    }

    public static final <T> T getOrDefault(LongSparseArray<T> receiver$0, long j10, T t10) {
        p.i(receiver$0, "receiver$0");
        return receiver$0.get(j10, t10);
    }

    public static final <T> T getOrElse(LongSparseArray<T> receiver$0, long j10, fe.a defaultValue) {
        p.i(receiver$0, "receiver$0");
        p.i(defaultValue, "defaultValue");
        T t10 = receiver$0.get(j10);
        return t10 != null ? t10 : (T) defaultValue.invoke();
    }

    public static final <T> int getSize(LongSparseArray<T> receiver$0) {
        p.i(receiver$0, "receiver$0");
        return receiver$0.size();
    }

    public static final <T> boolean isNotEmpty(LongSparseArray<T> receiver$0) {
        p.i(receiver$0, "receiver$0");
        return !receiver$0.isEmpty();
    }

    public static final <T> c0 keyIterator(final LongSparseArray<T> receiver$0) {
        p.i(receiver$0, "receiver$0");
        return new c0() { // from class: androidx.collection.LongSparseArrayKt.keyIterator.1
            private int index;

            public final int getIndex() {
                return this.index;
            }

            @Override // java.util.Iterator
            public boolean hasNext() {
                return this.index < receiver$0.size();
            }

            @Override // kotlin.collections.c0
            public long nextLong() {
                LongSparseArray longSparseArray = receiver$0;
                int i10 = this.index;
                this.index = i10 + 1;
                return longSparseArray.keyAt(i10);
            }

            public final void setIndex(int i10) {
                this.index = i10;
            }
        };
    }

    public static final <T> LongSparseArray<T> plus(LongSparseArray<T> receiver$0, LongSparseArray<T> other) {
        p.i(receiver$0, "receiver$0");
        p.i(other, "other");
        LongSparseArray<T> longSparseArray = new LongSparseArray<>(receiver$0.size() + other.size());
        longSparseArray.putAll(receiver$0);
        longSparseArray.putAll(other);
        return longSparseArray;
    }

    public static final <T> boolean remove(LongSparseArray<T> receiver$0, long j10, T t10) {
        p.i(receiver$0, "receiver$0");
        return receiver$0.remove(j10, t10);
    }

    public static final <T> void set(LongSparseArray<T> receiver$0, long j10, T t10) {
        p.i(receiver$0, "receiver$0");
        receiver$0.put(j10, t10);
    }

    public static final <T> Iterator<T> valueIterator(LongSparseArray<T> receiver$0) {
        p.i(receiver$0, "receiver$0");
        return new C03131(receiver$0);
    }
}
