package com.google.android.gms.internal.measurement;

import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class d0 implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ k f18043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s4 f18044b;

    public d0(k kVar, s4 s4Var) {
        this.f18043a = kVar;
        this.f18044b = s4Var;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        r rVar = (r) obj;
        r rVar2 = (r) obj2;
        k kVar = this.f18043a;
        s4 s4Var = this.f18044b;
        if (rVar instanceof w) {
            return !(rVar2 instanceof w) ? 1 : 0;
        }
        if (rVar2 instanceof w) {
            return -1;
        }
        return kVar == null ? rVar.c().compareTo(rVar2.c()) : (int) t5.a(kVar.h(s4Var, Arrays.asList(rVar, rVar2)).zzh().doubleValue());
    }
}
