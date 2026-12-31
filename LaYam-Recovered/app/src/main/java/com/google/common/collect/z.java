package com.google.common.collect;

import java.io.Serializable;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class z extends c0 {

    public static class a implements Serializable {
        private static final long serialVersionUID = 0;
        final y map;

        public a(y yVar) {
            this.map = yVar;
        }

        public Object readResolve() {
            return this.map.entrySet();
        }
    }

    @Override // com.google.common.collect.w, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object obj2 = l().get(entry.getKey());
        return obj2 != null && obj2.equals(entry.getValue());
    }

    @Override // com.google.common.collect.c0
    public boolean f() {
        return l().h();
    }

    @Override // com.google.common.collect.c0, java.util.Collection, java.util.Set
    public int hashCode() {
        return l().hashCode();
    }

    @Override // com.google.common.collect.w
    public boolean isPartialView() {
        return l().i();
    }

    public abstract y l();

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        return l().size();
    }

    @Override // com.google.common.collect.c0, com.google.common.collect.w
    public Object writeReplace() {
        return new a(l());
    }
}
