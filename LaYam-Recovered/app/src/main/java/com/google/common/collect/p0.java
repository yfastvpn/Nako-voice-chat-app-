package com.google.common.collect;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.AbstractCollection;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p0 {

    public static class a extends c {
        private static final long serialVersionUID = 0;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public transient com.google.common.base.r f19643g;

        public a(Map map, com.google.common.base.r rVar) {
            super(map);
            this.f19643g = (com.google.common.base.r) com.google.common.base.m.l(rVar);
        }

        private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
            objectInputStream.defaultReadObject();
            this.f19643g = (com.google.common.base.r) objectInputStream.readObject();
            A((Map) objectInputStream.readObject());
        }

        private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
            objectOutputStream.defaultWriteObject();
            objectOutputStream.writeObject(this.f19643g);
            objectOutputStream.writeObject(t());
        }

        @Override // com.google.common.collect.AbstractMapBasedMultimap
        /* JADX INFO: renamed from: E, reason: merged with bridge method [inline-methods] */
        public List u() {
            return (List) this.f19643g.get();
        }

        @Override // com.google.common.collect.AbstractMapBasedMultimap, com.google.common.collect.e
        public Map e() {
            return w();
        }

        @Override // com.google.common.collect.AbstractMapBasedMultimap, com.google.common.collect.e
        public Set g() {
            return x();
        }
    }

    public static abstract class b extends AbstractCollection {
        public abstract n0 a();

        @Override // java.util.AbstractCollection, java.util.Collection
        public void clear() {
            a().clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public boolean contains(Object obj) {
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            return a().c(entry.getKey(), entry.getValue());
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public boolean remove(Object obj) {
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            return a().remove(entry.getKey(), entry.getValue());
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public int size() {
            return a().size();
        }
    }

    public static boolean a(n0 n0Var, Object obj) {
        if (obj == n0Var) {
            return true;
        }
        if (obj instanceof n0) {
            return n0Var.b().equals(((n0) obj).b());
        }
        return false;
    }

    public static l0 b(Map map, com.google.common.base.r rVar) {
        return new a(map, rVar);
    }
}
