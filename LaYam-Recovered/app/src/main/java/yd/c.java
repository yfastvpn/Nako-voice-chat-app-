package yd;

import java.util.Comparator;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f33255a = new c();

    @Override // java.util.Comparator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compare(Comparable a10, Comparable b10) {
        p.h(a10, "a");
        p.h(b10, "b");
        return b10.compareTo(a10);
    }

    @Override // java.util.Comparator
    public final Comparator reversed() {
        return b.f33254a;
    }
}
