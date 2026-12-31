package com.google.android.gms.internal.common;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends b {
    public f(int i10) {
        super(4);
    }

    public final f b(Object obj) {
        super.a(obj);
        return this;
    }

    public final f c(Iterator it) {
        while (it.hasNext()) {
            super.a(it.next());
        }
        return this;
    }
}
