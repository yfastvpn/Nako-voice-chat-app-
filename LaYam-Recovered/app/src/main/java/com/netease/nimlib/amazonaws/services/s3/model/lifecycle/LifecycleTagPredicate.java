package com.netease.nimlib.amazonaws.services.s3.model.lifecycle;

import com.netease.nimlib.amazonaws.services.s3.model.Tag;

/* JADX INFO: loaded from: classes3.dex */
public final class LifecycleTagPredicate extends LifecycleFilterPredicate {
    private final Tag tag;

    public LifecycleTagPredicate(Tag tag) {
        this.tag = tag;
    }

    @Override // com.netease.nimlib.amazonaws.services.s3.model.lifecycle.LifecycleFilterPredicate
    public void accept(LifecyclePredicateVisitor lifecyclePredicateVisitor) {
        lifecyclePredicateVisitor.visit(this);
    }

    public Tag getTag() {
        return this.tag;
    }
}
