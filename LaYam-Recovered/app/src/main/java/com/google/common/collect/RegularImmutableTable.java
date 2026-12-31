package com.google.common.collect;

/* JADX INFO: loaded from: classes3.dex */
public abstract class RegularImmutableTable extends g0 {

    public final class Values extends ImmutableList<Object> {
        final /* synthetic */ RegularImmutableTable this$0;

        private Values(RegularImmutableTable regularImmutableTable) {
        }

        @Override // java.util.List
        public Object get(int i10) {
            throw null;
        }

        @Override // com.google.common.collect.w
        public boolean isPartialView() {
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            throw null;
        }

        public /* synthetic */ Values(RegularImmutableTable regularImmutableTable, d1 d1Var) {
            this(regularImmutableTable);
        }
    }
}
