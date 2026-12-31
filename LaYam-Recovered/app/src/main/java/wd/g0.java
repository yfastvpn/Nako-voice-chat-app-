package wd;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class g0 implements h, Serializable {
    private Object _value;
    private fe.a initializer;

    public g0(fe.a initializer) {
        kotlin.jvm.internal.p.h(initializer, "initializer");
        this.initializer = initializer;
        this._value = b0.f32719a;
    }

    private final Object writeReplace() {
        return new c(getValue());
    }

    public boolean a() {
        return this._value != b0.f32719a;
    }

    @Override // wd.h
    public Object getValue() {
        if (this._value == b0.f32719a) {
            fe.a aVar = this.initializer;
            kotlin.jvm.internal.p.e(aVar);
            this._value = aVar.invoke();
            this.initializer = null;
        }
        return this._value;
    }

    public String toString() {
        return a() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
