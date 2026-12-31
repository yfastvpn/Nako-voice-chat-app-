package com.opensource.svgaplayer.utils;

/* JADX INFO: loaded from: classes4.dex */
public final class Pools {

    public interface Pool<T> {
        T acquire();

        boolean release(T t10);
    }

    public static class SimplePool<T> implements Pool<T> {
        private final Object[] mPool;
        private int mPoolSize;

        public SimplePool(int i10) {
            if (i10 <= 0) {
                throw new IllegalArgumentException("The max pool size must be > 0".toString());
            }
            this.mPool = new Object[i10];
        }

        private final boolean isInPool(T t10) {
            int i10 = this.mPoolSize;
            for (int i11 = 0; i11 < i10; i11++) {
                if (this.mPool[i11] == t10) {
                    return true;
                }
            }
            return false;
        }

        @Override // com.opensource.svgaplayer.utils.Pools.Pool
        public T acquire() {
            int i10 = this.mPoolSize;
            if (i10 <= 0) {
                return null;
            }
            int i11 = i10 - 1;
            Object[] objArr = this.mPool;
            T t10 = (T) objArr[i11];
            objArr[i11] = null;
            this.mPoolSize = i10 - 1;
            return t10;
        }

        @Override // com.opensource.svgaplayer.utils.Pools.Pool
        public boolean release(T t10) {
            if (!(!isInPool(t10))) {
                throw new IllegalStateException("Already in the pool!".toString());
            }
            int i10 = this.mPoolSize;
            Object[] objArr = this.mPool;
            if (i10 >= objArr.length) {
                return false;
            }
            objArr[i10] = t10;
            this.mPoolSize = i10 + 1;
            return true;
        }
    }

    private Pools() {
    }
}
