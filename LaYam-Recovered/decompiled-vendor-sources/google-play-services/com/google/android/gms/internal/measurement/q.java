package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class q extends k implements n {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f18345c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f18346d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public s4 f18347e;

    public q(q qVar) {
        super(qVar.f18187a);
        ArrayList arrayList = new ArrayList(qVar.f18345c.size());
        this.f18345c = arrayList;
        arrayList.addAll(qVar.f18345c);
        ArrayList arrayList2 = new ArrayList(qVar.f18346d.size());
        this.f18346d = arrayList2;
        arrayList2.addAll(qVar.f18346d);
        this.f18347e = qVar.f18347e;
    }

    @Override // com.google.android.gms.internal.measurement.k, com.google.android.gms.internal.measurement.r
    public final r a() {
        return new q(this);
    }

    @Override // com.google.android.gms.internal.measurement.k
    public final r h(s4 s4Var, List list) {
        s4 s4VarA = this.f18347e.a();
        for (int i10 = 0; i10 < this.f18345c.size(); i10++) {
            if (i10 < list.size()) {
                s4VarA.e((String) this.f18345c.get(i10), s4Var.b((r) list.get(i10)));
            } else {
                s4VarA.e((String) this.f18345c.get(i10), r.R);
            }
        }
        for (r rVar : this.f18346d) {
            r rVarB = s4VarA.b(rVar);
            if (rVarB instanceof s) {
                rVarB = s4VarA.b(rVar);
            }
            if (rVarB instanceof h) {
                return ((h) rVarB).b();
            }
        }
        return r.R;
    }

    public q(String str, List list, List list2, s4 s4Var) {
        super(str);
        this.f18345c = new ArrayList();
        this.f18347e = s4Var;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                this.f18345c.add(((r) it.next()).c());
            }
        }
        this.f18346d = new ArrayList(list2);
    }
}
