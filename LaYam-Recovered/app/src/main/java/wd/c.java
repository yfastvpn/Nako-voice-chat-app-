package wd;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements h, Serializable {
    private final Object value;

    public c(Object obj) {
        this.value = obj;
    }

    @Override // wd.h
    public Object getValue() {
        return this.value;
    }

    public String toString() {
        return String.valueOf(getValue());
    }
}
