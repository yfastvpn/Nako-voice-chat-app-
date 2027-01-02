package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public abstract class w3 extends p2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y3 f18895a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public y3 f18896b;

    public w3(y3 y3Var) {
        this.f18895a = y3Var;
        if (y3Var.z()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.f18896b = y3Var.p();
    }

    public static void c(Object obj, Object obj2) {
        y4.a().b(obj.getClass()).d(obj, obj2);
    }

    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final w3 clone() {
        w3 w3Var = (w3) this.f18895a.h(5, null, null);
        w3Var.f18896b = zzg();
        return w3Var;
    }

    public final w3 f(y3 y3Var) {
        if (!this.f18895a.equals(y3Var)) {
            if (!this.f18896b.z()) {
                l();
            }
            c(this.f18896b, y3Var);
        }
        return this;
    }

    public final y3 g() {
        y3 y3VarZzg = zzg();
        if (y3VarZzg.l()) {
            return y3VarZzg;
        }
        throw new f5(y3VarZzg);
    }

    @Override // com.google.android.gms.internal.play_billing.q4
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public y3 zzg() {
        if (!this.f18896b.z()) {
            return this.f18896b;
        }
        this.f18896b.v();
        return this.f18896b;
    }

    public final void i() {
        if (this.f18896b.z()) {
            return;
        }
        l();
    }

    public void l() {
        y3 y3VarP = this.f18895a.p();
        c(y3VarP, this.f18896b);
        this.f18896b = y3VarP;
    }
}
