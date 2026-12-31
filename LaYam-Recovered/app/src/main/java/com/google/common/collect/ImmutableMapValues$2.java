package com.google.common.collect;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
class ImmutableMapValues$2 extends ImmutableList<Object> {
    final /* synthetic */ ImmutableList val$entryList;

    public ImmutableMapValues$2(a0 a0Var, ImmutableList immutableList) {
        this.val$entryList = immutableList;
    }

    @Override // java.util.List
    public Object get(int i10) {
        return ((Map.Entry) this.val$entryList.get(i10)).getValue();
    }

    @Override // com.google.common.collect.w
    public boolean isPartialView() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.val$entryList.size();
    }
}
