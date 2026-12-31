package wd;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class r implements h, Serializable {
    private volatile Object _value;
    private fe.a initializer;
    private final Object lock;

    public r(fe.a initializer, Object obj) {
        kotlin.jvm.internal.p.h(initializer, "initializer");
        this.initializer = initializer;
        this._value = b0.f32719a;
        this.lock = obj == null ? this : obj;
    }

    private final Object writeReplace() {
        return new c(getValue());
    }

    public boolean a() {
        return this._value != b0.f32719a;
    }

    @Override // wd.h
    public Object getValue() {
        Object objInvoke;
        Object obj = this._value;
        b0 b0Var = b0.f32719a;
        if (obj != b0Var) {
            return obj;
        }
        synchronized (this.lock) {
            objInvoke = this._value;
            if (objInvoke == b0Var) {
                fe.a aVar = this.initializer;
                kotlin.jvm.internal.p.e(aVar);
                objInvoke = aVar.invoke();
                this._value = objInvoke;
                this.initializer = null;
            }
        }
        return objInvoke;
    }

    public String toString() {
        return a() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }

    public /* synthetic */ r(fe.a aVar, Object obj, int i10, kotlin.jvm.internal.g gVar) {
        this(aVar, (i10 & 2) != 0 ? null : obj);
    }
}
