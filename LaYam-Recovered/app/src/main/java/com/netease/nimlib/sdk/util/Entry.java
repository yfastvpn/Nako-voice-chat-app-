package com.netease.nimlib.sdk.util;

import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public class Entry<K extends Serializable, V extends Serializable> implements Serializable {
    public final K key;
    public final V value;

    public Entry(K k10, V v10) {
        this.key = k10;
        this.value = v10;
    }

    public static <A extends Serializable, B extends Serializable> Entry<A, B> create(A a10, B b10) {
        return new Entry<>(a10, b10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Entry)) {
            return false;
        }
        Entry entry = (Entry) obj;
        return Objects.equals(this.key, entry.key) && Objects.equals(this.value, entry.value);
    }

    public int hashCode() {
        K k10 = this.key;
        int iHashCode = k10 == null ? 0 : k10.hashCode();
        V v10 = this.value;
        return iHashCode ^ (v10 != null ? v10.hashCode() : 0);
    }
}
