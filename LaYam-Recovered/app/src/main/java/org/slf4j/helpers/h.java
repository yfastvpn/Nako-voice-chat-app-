package org.slf4j.helpers;

import java.util.Queue;

/* JADX INFO: loaded from: classes4.dex */
public class h implements p000if.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f30107a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile p000if.c f30108b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Queue f30109c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f30110d;

    public h(String str, Queue queue, boolean z10) {
        this.f30107a = str;
        this.f30109c = queue;
        this.f30110d = z10;
    }

    public void a(p000if.c cVar) {
        this.f30108b = cVar;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && getClass() == obj.getClass() && this.f30107a.equals(((h) obj).f30107a);
    }

    @Override // p000if.c
    public String getName() {
        return this.f30107a;
    }

    public int hashCode() {
        return this.f30107a.hashCode();
    }
}
