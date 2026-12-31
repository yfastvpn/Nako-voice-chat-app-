package com.google.common.collect;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ForwardingList<E> extends s implements List<E> {
    public void add(int i10, E e10) {
        delegate().add(i10, e10);
    }

    public boolean addAll(int i10, Collection<? extends E> collection) {
        return delegate().addAll(i10, collection);
    }

    @Override // com.google.common.collect.s, com.google.common.collect.u
    public abstract List<E> delegate();

    @Override // java.util.Collection, java.util.List
    public boolean equals(@CheckForNull Object obj) {
        return obj == this || delegate().equals(obj);
    }

    @Override // java.util.List
    public E get(int i10) {
        return delegate().get(i10);
    }

    @Override // java.util.Collection, java.util.List
    public int hashCode() {
        return delegate().hashCode();
    }

    @Override // java.util.List
    public int indexOf(@CheckForNull Object obj) {
        return delegate().indexOf(obj);
    }

    @Override // java.util.List
    public int lastIndexOf(@CheckForNull Object obj) {
        return delegate().lastIndexOf(obj);
    }

    @Override // java.util.List
    public ListIterator<E> listIterator() {
        return delegate().listIterator();
    }

    @Override // java.util.List
    public E remove(int i10) {
        return delegate().remove(i10);
    }

    @Override // java.util.List
    public E set(int i10, E e10) {
        return delegate().set(i10, e10);
    }

    public boolean standardAdd(E e10) {
        add(size(), e10);
        return true;
    }

    public boolean standardAddAll(int i10, Iterable<? extends E> iterable) {
        return Lists.a(this, i10, iterable);
    }

    public boolean standardEquals(@CheckForNull Object obj) {
        return Lists.e(this, obj);
    }

    public int standardHashCode() {
        return Lists.f(this);
    }

    public int standardIndexOf(@CheckForNull Object obj) {
        return Lists.g(this, obj);
    }

    public Iterator<E> standardIterator() {
        return listIterator();
    }

    public int standardLastIndexOf(@CheckForNull Object obj) {
        return Lists.i(this, obj);
    }

    public ListIterator<E> standardListIterator() {
        return listIterator(0);
    }

    public List<E> standardSubList(int i10, int i11) {
        return Lists.p(this, i10, i11);
    }

    @Override // java.util.List
    public List<E> subList(int i10, int i11) {
        return delegate().subList(i10, i11);
    }

    @Override // java.util.List
    public ListIterator<E> listIterator(int i10) {
        return delegate().listIterator(i10);
    }

    public ListIterator<E> standardListIterator(int i10) {
        return Lists.k(this, i10);
    }
}
