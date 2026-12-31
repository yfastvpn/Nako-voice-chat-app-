package com.netease.nimlib.amazonaws.services.s3.model.metrics;

import com.netease.nimlib.amazonaws.services.s3.model.Tag;

/* JADX INFO: loaded from: classes3.dex */
public final class MetricsTagPredicate extends MetricsFilterPredicate {
    private final Tag tag;

    public MetricsTagPredicate(Tag tag) {
        this.tag = tag;
    }

    @Override // com.netease.nimlib.amazonaws.services.s3.model.metrics.MetricsFilterPredicate
    public void accept(MetricsPredicateVisitor metricsPredicateVisitor) {
        metricsPredicateVisitor.visit(this);
    }

    public Tag getTag() {
        return this.tag;
    }
}
