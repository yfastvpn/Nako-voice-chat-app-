package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class s4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s4 f18389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f18390b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f18391c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f18392d = new HashMap();

    public s4(s4 s4Var, z zVar) {
        this.f18389a = s4Var;
        this.f18390b = zVar;
    }

    public final s4 a() {
        return new s4(this, this.f18390b);
    }

    public final r b(r rVar) {
        return this.f18390b.a(this, rVar);
    }

    public final r c(f fVar) {
        r rVarA = r.R;
        Iterator itL = fVar.l();
        while (itL.hasNext()) {
            rVarA = this.f18390b.a(this, fVar.j(((Integer) itL.next()).intValue()));
            if (rVarA instanceof h) {
                break;
            }
        }
        return rVarA;
    }

    public final r d(String str) {
        if (this.f18391c.containsKey(str)) {
            return (r) this.f18391c.get(str);
        }
        s4 s4Var = this.f18389a;
        if (s4Var != null) {
            return s4Var.d(str);
        }
        throw new IllegalArgumentException(String.format("%s is not defined", str));
    }

    public final void e(String str, r rVar) {
        if (this.f18392d.containsKey(str)) {
            return;
        }
        if (rVar == null) {
            this.f18391c.remove(str);
        } else {
            this.f18391c.put(str, rVar);
        }
    }

    public final void f(String str, r rVar) {
        e(str, rVar);
        this.f18392d.put(str, Boolean.TRUE);
    }

    public final void g(String str, r rVar) {
        s4 s4Var;
        if (!this.f18391c.containsKey(str) && (s4Var = this.f18389a) != null && s4Var.h(str)) {
            this.f18389a.g(str, rVar);
        } else {
            if (this.f18392d.containsKey(str)) {
                return;
            }
            if (rVar == null) {
                this.f18391c.remove(str);
            } else {
                this.f18391c.put(str, rVar);
            }
        }
    }

    public final boolean h(String str) {
        if (this.f18391c.containsKey(str)) {
            return true;
        }
        s4 s4Var = this.f18389a;
        if (s4Var != null) {
            return s4Var.h(str);
        }
        return false;
    }
}
