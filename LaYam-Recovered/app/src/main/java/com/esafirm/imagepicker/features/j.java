package com.esafirm.imagepicker.features;

import java.util.List;
import kotlin.collections.m;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f16117a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f16118b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c5.d f16119c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f16120d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c5.d f16121e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final c5.d f16122f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c5.d f16123g;

    public j(List images, List folders, c5.d dVar, boolean z10, c5.d dVar2, c5.d dVar3, c5.d dVar4) {
        p.h(images, "images");
        p.h(folders, "folders");
        this.f16117a = images;
        this.f16118b = folders;
        this.f16119c = dVar;
        this.f16120d = z10;
        this.f16121e = dVar2;
        this.f16122f = dVar3;
        this.f16123g = dVar4;
    }

    public static /* synthetic */ j b(j jVar, List list, List list2, c5.d dVar, boolean z10, c5.d dVar2, c5.d dVar3, c5.d dVar4, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            list = jVar.f16117a;
        }
        if ((i10 & 2) != 0) {
            list2 = jVar.f16118b;
        }
        List list3 = list2;
        if ((i10 & 4) != 0) {
            dVar = jVar.f16119c;
        }
        c5.d dVar5 = dVar;
        if ((i10 & 8) != 0) {
            z10 = jVar.f16120d;
        }
        boolean z11 = z10;
        if ((i10 & 16) != 0) {
            dVar2 = jVar.f16121e;
        }
        c5.d dVar6 = dVar2;
        if ((i10 & 32) != 0) {
            dVar3 = jVar.f16122f;
        }
        c5.d dVar7 = dVar3;
        if ((i10 & 64) != 0) {
            dVar4 = jVar.f16123g;
        }
        return jVar.a(list, list3, dVar5, z11, dVar6, dVar7, dVar4);
    }

    public final j a(List images, List folders, c5.d dVar, boolean z10, c5.d dVar2, c5.d dVar3, c5.d dVar4) {
        p.h(images, "images");
        p.h(folders, "folders");
        return new j(images, folders, dVar, z10, dVar2, dVar3, dVar4);
    }

    public final c5.d c() {
        return this.f16121e;
    }

    public final c5.d d() {
        return this.f16122f;
    }

    public final List e() {
        return this.f16118b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return p.c(this.f16117a, jVar.f16117a) && p.c(this.f16118b, jVar.f16118b) && p.c(this.f16119c, jVar.f16119c) && this.f16120d == jVar.f16120d && p.c(this.f16121e, jVar.f16121e) && p.c(this.f16122f, jVar.f16122f) && p.c(this.f16123g, jVar.f16123g);
    }

    public final List f() {
        return this.f16117a;
    }

    public final c5.d g() {
        return this.f16123g;
    }

    public final c5.d h() {
        return this.f16119c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [int] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v6, types: [int] */
    public int hashCode() {
        int iHashCode = ((this.f16117a.hashCode() * 31) + this.f16118b.hashCode()) * 31;
        c5.d dVar = this.f16119c;
        int iHashCode2 = (iHashCode + (dVar == null ? 0 : dVar.hashCode())) * 31;
        boolean z10 = this.f16120d;
        ?? r10 = z10;
        if (z10) {
            r10 = 1;
        }
        int i10 = (iHashCode2 + r10) * 31;
        c5.d dVar2 = this.f16121e;
        int iHashCode3 = (i10 + (dVar2 == null ? 0 : dVar2.hashCode())) * 31;
        c5.d dVar3 = this.f16122f;
        int iHashCode4 = (iHashCode3 + (dVar3 == null ? 0 : dVar3.hashCode())) * 31;
        c5.d dVar4 = this.f16123g;
        return iHashCode4 + (dVar4 != null ? dVar4.hashCode() : 0);
    }

    public final boolean i() {
        return this.f16120d;
    }

    public String toString() {
        return "ImagePickerState(images=" + this.f16117a + ", folders=" + this.f16118b + ", isFolder=" + this.f16119c + ", isLoading=" + this.f16120d + ", error=" + this.f16121e + ", finishPickImage=" + this.f16122f + ", showCapturedImage=" + this.f16123g + ')';
    }

    public /* synthetic */ j(List list, List list2, c5.d dVar, boolean z10, c5.d dVar2, c5.d dVar3, c5.d dVar4, int i10, kotlin.jvm.internal.g gVar) {
        this((i10 & 1) != 0 ? m.k() : list, (i10 & 2) != 0 ? m.k() : list2, (i10 & 4) != 0 ? null : dVar, (i10 & 8) != 0 ? false : z10, (i10 & 16) != 0 ? null : dVar2, (i10 & 32) != 0 ? null : dVar3, (i10 & 64) == 0 ? dVar4 : null);
    }
}
