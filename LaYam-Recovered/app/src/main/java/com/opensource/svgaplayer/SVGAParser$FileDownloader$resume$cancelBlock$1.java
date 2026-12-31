package com.opensource.svgaplayer;

import kotlin.jvm.internal.a0;
import wd.f0;

/* JADX INFO: loaded from: classes4.dex */
public final class SVGAParser$FileDownloader$resume$cancelBlock$1 extends kotlin.jvm.internal.q implements fe.a {
    final /* synthetic */ a0 $cancelled;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SVGAParser$FileDownloader$resume$cancelBlock$1(a0 a0Var) {
        super(0);
        this.$cancelled = a0Var;
    }

    @Override // fe.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m248invoke();
        return f0.f32728a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m248invoke() {
        this.$cancelled.element = true;
    }
}
