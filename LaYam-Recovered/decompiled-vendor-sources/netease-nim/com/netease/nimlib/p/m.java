package com.netease.nimlib.p;

import androidx.annotation.NonNull;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public class m<E> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f23813a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Set<E> f23814b;

    public m(int i10) {
        this.f23813a = 100;
        if (i10 > 0) {
            this.f23813a = i10;
        }
        this.f23814b = new LinkedHashSet();
    }

    public void a(@NonNull E e10) {
        if (e10 == null) {
            return;
        }
        if (this.f23814b.contains(e10)) {
            this.f23814b.remove(e10);
        }
        this.f23814b.add(e10);
        if (this.f23814b.size() > this.f23813a) {
            Iterator<E> it = this.f23814b.iterator();
            if (it.hasNext()) {
                it.next();
                it.remove();
            }
        }
    }

    public void b(@NonNull E e10) {
        if (e10 == null) {
            return;
        }
        this.f23814b.remove(e10);
    }

    public boolean c(E e10) {
        return this.f23814b.contains(e10);
    }
}
