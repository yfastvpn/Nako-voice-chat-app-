package wd;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public final class q implements h, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f32737a = new a(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f32738b = AtomicReferenceFieldUpdater.newUpdater(q.class, Object.class, "_value");
    private volatile Object _value;

    /* JADX INFO: renamed from: final, reason: not valid java name */
    private final Object f2final;
    private volatile fe.a initializer;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public q(fe.a initializer) {
        kotlin.jvm.internal.p.h(initializer, "initializer");
        this.initializer = initializer;
        b0 b0Var = b0.f32719a;
        this._value = b0Var;
        this.f2final = b0Var;
    }

    private final Object writeReplace() {
        return new c(getValue());
    }

    public boolean a() {
        return this._value != b0.f32719a;
    }

    @Override // wd.h
    public Object getValue() {
        Object obj = this._value;
        b0 b0Var = b0.f32719a;
        if (obj != b0Var) {
            return obj;
        }
        fe.a aVar = this.initializer;
        if (aVar != null) {
            Object objInvoke = aVar.invoke();
            if (androidx.concurrent.futures.a.a(f32738b, this, b0Var, objInvoke)) {
                this.initializer = null;
                return objInvoke;
            }
        }
        return this._value;
    }

    public String toString() {
        return a() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
