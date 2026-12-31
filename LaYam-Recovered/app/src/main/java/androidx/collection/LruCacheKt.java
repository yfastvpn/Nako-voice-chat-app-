package androidx.collection;

import fe.l;
import fe.p;
import fe.r;
import kotlin.jvm.internal.q;
import wd.f0;

/* JADX INFO: loaded from: classes.dex */
public final class LruCacheKt {

    /* JADX INFO: renamed from: androidx.collection.LruCacheKt$lruCache$1, reason: invalid class name */
    public static final class AnonymousClass1 extends q implements p {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(2);
        }

        public final int invoke(Object obj, Object obj2) {
            kotlin.jvm.internal.p.i(obj, "<anonymous parameter 0>");
            kotlin.jvm.internal.p.i(obj2, "<anonymous parameter 1>");
            return 1;
        }

        @Override // fe.p
        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public /* bridge */ /* synthetic */ Object mo8invoke(Object obj, Object obj2) {
            return Integer.valueOf(invoke(obj, obj2));
        }
    }

    /* JADX INFO: renamed from: androidx.collection.LruCacheKt$lruCache$2, reason: invalid class name */
    public static final class AnonymousClass2 extends q implements l {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        public AnonymousClass2() {
            super(1);
        }

        @Override // fe.l
        public final Object invoke(Object it) {
            kotlin.jvm.internal.p.i(it, "it");
            return null;
        }
    }

    /* JADX INFO: renamed from: androidx.collection.LruCacheKt$lruCache$3, reason: invalid class name */
    public static final class AnonymousClass3 extends q implements r {
        public static final AnonymousClass3 INSTANCE = new AnonymousClass3();

        public AnonymousClass3() {
            super(4);
        }

        @Override // fe.r
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            invoke(((Boolean) obj).booleanValue(), obj2, obj3, obj4);
            return f0.f32728a;
        }

        public final void invoke(boolean z10, Object obj, Object obj2, Object obj3) {
            kotlin.jvm.internal.p.i(obj, "<anonymous parameter 1>");
            kotlin.jvm.internal.p.i(obj2, "<anonymous parameter 2>");
        }
    }

    /* JADX INFO: Add missing generic type declarations: [V, K] */
    /* JADX INFO: renamed from: androidx.collection.LruCacheKt$lruCache$4, reason: invalid class name */
    public static final class AnonymousClass4<K, V> extends LruCache<K, V> {
        final /* synthetic */ l $create;
        final /* synthetic */ int $maxSize;
        final /* synthetic */ r $onEntryRemoved;
        final /* synthetic */ p $sizeOf;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(p pVar, l lVar, r rVar, int i10, int i11) {
            super(i11);
            this.$sizeOf = pVar;
            this.$create = lVar;
            this.$onEntryRemoved = rVar;
            this.$maxSize = i10;
        }

        @Override // androidx.collection.LruCache
        public V create(K key) {
            kotlin.jvm.internal.p.i(key, "key");
            return (V) this.$create.invoke(key);
        }

        @Override // androidx.collection.LruCache
        public void entryRemoved(boolean z10, K key, V oldValue, V v10) {
            kotlin.jvm.internal.p.i(key, "key");
            kotlin.jvm.internal.p.i(oldValue, "oldValue");
            this.$onEntryRemoved.invoke(Boolean.valueOf(z10), key, oldValue, v10);
        }

        @Override // androidx.collection.LruCache
        public int sizeOf(K key, V value) {
            kotlin.jvm.internal.p.i(key, "key");
            kotlin.jvm.internal.p.i(value, "value");
            return ((Number) this.$sizeOf.mo8invoke(key, value)).intValue();
        }
    }

    public static final <K, V> LruCache<K, V> lruCache(int i10, p sizeOf, l create, r onEntryRemoved) {
        kotlin.jvm.internal.p.i(sizeOf, "sizeOf");
        kotlin.jvm.internal.p.i(create, "create");
        kotlin.jvm.internal.p.i(onEntryRemoved, "onEntryRemoved");
        return new AnonymousClass4(sizeOf, create, onEntryRemoved, i10, i10);
    }

    public static /* synthetic */ LruCache lruCache$default(int i10, p pVar, l lVar, r rVar, int i11, Object obj) {
        if ((i11 & 2) != 0) {
            pVar = AnonymousClass1.INSTANCE;
        }
        p sizeOf = pVar;
        if ((i11 & 4) != 0) {
            lVar = AnonymousClass2.INSTANCE;
        }
        l create = lVar;
        if ((i11 & 8) != 0) {
            rVar = AnonymousClass3.INSTANCE;
        }
        r onEntryRemoved = rVar;
        kotlin.jvm.internal.p.i(sizeOf, "sizeOf");
        kotlin.jvm.internal.p.i(create, "create");
        kotlin.jvm.internal.p.i(onEntryRemoved, "onEntryRemoved");
        return new AnonymousClass4(sizeOf, create, onEntryRemoved, i10, i10);
    }
}
