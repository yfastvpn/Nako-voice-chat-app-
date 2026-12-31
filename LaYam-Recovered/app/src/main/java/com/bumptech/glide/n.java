package com.bumptech.glide;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n implements Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public h3.e f15764a = h3.c.c();

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final n clone() {
        try {
            return (n) super.clone();
        } catch (CloneNotSupportedException e10) {
            throw new RuntimeException(e10);
        }
    }

    public final h3.e b() {
        return this.f15764a;
    }

    public final n c() {
        return this;
    }

    public final n d(h3.e eVar) {
        this.f15764a = (h3.e) j3.j.d(eVar);
        return c();
    }

    public boolean equals(Object obj) {
        if (obj instanceof n) {
            return j3.k.e(this.f15764a, ((n) obj).f15764a);
        }
        return false;
    }

    public int hashCode() {
        h3.e eVar = this.f15764a;
        if (eVar != null) {
            return eVar.hashCode();
        }
        return 0;
    }
}
