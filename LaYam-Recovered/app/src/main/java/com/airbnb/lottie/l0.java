package com.airbnb.lottie;

import androidx.collection.ArraySet;
import androidx.core.util.Pair;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f1657a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f1658b = new ArraySet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f1659c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Comparator f1660d = new a();

    public class a implements Comparator {
        public a() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(Pair pair, Pair pair2) {
            float fFloatValue = ((Float) pair.second).floatValue();
            float fFloatValue2 = ((Float) pair2.second).floatValue();
            if (fFloatValue2 > fFloatValue) {
                return 1;
            }
            return fFloatValue > fFloatValue2 ? -1 : 0;
        }
    }

    public void a(String str, float f10) {
        if (this.f1657a) {
            y.h hVar = (y.h) this.f1659c.get(str);
            if (hVar == null) {
                hVar = new y.h();
                this.f1659c.put(str, hVar);
            }
            hVar.a(f10);
            if (str.equals("__container")) {
                Iterator it = this.f1658b.iterator();
                if (it.hasNext()) {
                    i.a.a(it.next());
                    throw null;
                }
            }
        }
    }

    public void b(boolean z10) {
        this.f1657a = z10;
    }
}
