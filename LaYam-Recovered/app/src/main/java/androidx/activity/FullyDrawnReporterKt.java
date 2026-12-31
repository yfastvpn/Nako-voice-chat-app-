package androidx.activity;

import wd.f0;

/* JADX INFO: loaded from: classes.dex */
public final class FullyDrawnReporterKt {

    /* JADX INFO: renamed from: androidx.activity.FullyDrawnReporterKt$reportWhenComplete$1, reason: invalid class name */
    @zd.f(c = "androidx.activity.FullyDrawnReporterKt", f = "FullyDrawnReporter.kt", l = {173}, m = "reportWhenComplete")
    public static final class AnonymousClass1 extends zd.d {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(kotlin.coroutines.d<? super AnonymousClass1> dVar) {
            super(dVar);
        }

        @Override // zd.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return FullyDrawnReporterKt.reportWhenComplete(null, null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, wd.f0] */
    public static final Object reportWhenComplete(FullyDrawnReporter fullyDrawnReporter, fe.l lVar, kotlin.coroutines.d<? super f0> dVar) {
        AnonymousClass1 anonymousClass1;
        FullyDrawnReporter fullyDrawnReporter2;
        if (dVar instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) dVar;
            int i10 = anonymousClass1.label;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i10 - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(dVar);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(dVar);
        }
        Object obj = anonymousClass1.result;
        Object objC = kotlin.coroutines.intrinsics.c.c();
        int i11 = anonymousClass1.label;
        try {
            if (i11 == 0) {
                wd.p.b(obj);
                fullyDrawnReporter.addReporter();
                if (fullyDrawnReporter.isFullyDrawnReported()) {
                    return f0.f32728a;
                }
                anonymousClass1.L$0 = fullyDrawnReporter;
                anonymousClass1.label = 1;
                fullyDrawnReporter2 = fullyDrawnReporter;
                if (lVar.invoke(anonymousClass1) == objC) {
                    return objC;
                }
            } else {
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                FullyDrawnReporter fullyDrawnReporter3 = (FullyDrawnReporter) anonymousClass1.L$0;
                wd.p.b(obj);
                fullyDrawnReporter2 = fullyDrawnReporter3;
            }
            kotlin.jvm.internal.n.b(1);
            fullyDrawnReporter2.removeReporter();
            kotlin.jvm.internal.n.a(1);
            fullyDrawnReporter = f0.f32728a;
            return fullyDrawnReporter;
        } catch (Throwable th) {
            kotlin.jvm.internal.n.b(1);
            fullyDrawnReporter.removeReporter();
            kotlin.jvm.internal.n.a(1);
            throw th;
        }
    }

    private static final Object reportWhenComplete$$forInline(FullyDrawnReporter fullyDrawnReporter, fe.l lVar, kotlin.coroutines.d<? super f0> dVar) {
        fullyDrawnReporter.addReporter();
        if (fullyDrawnReporter.isFullyDrawnReported()) {
            return f0.f32728a;
        }
        try {
            lVar.invoke(dVar);
            return f0.f32728a;
        } finally {
            kotlin.jvm.internal.n.b(1);
            fullyDrawnReporter.removeReporter();
            kotlin.jvm.internal.n.a(1);
        }
    }
}
