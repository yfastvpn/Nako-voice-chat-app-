package com.google.common.collect;

import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c extends AbstractMapBasedMultimap implements l0 {
    private static final long serialVersionUID = 6588350623831699109L;

    public c(Map map) {
        super(map);
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap
    public Collection B(Collection collection) {
        return Collections.unmodifiableList((List) collection);
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap
    public Collection C(Object obj, Collection collection) {
        return D(obj, (List) collection, null);
    }

    @Override // com.google.common.collect.e, com.google.common.collect.n0
    public Map b() {
        return super.b();
    }

    @Override // com.google.common.collect.e
    public boolean equals(Object obj) {
        return super.equals(obj);
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap, com.google.common.collect.n0
    public boolean put(Object obj, Object obj2) {
        return super.put(obj, obj2);
    }

    @Override // com.google.common.collect.AbstractMapBasedMultimap, com.google.common.collect.n0
    public List get(Object obj) {
        return (List) super.get(obj);
    }
}
