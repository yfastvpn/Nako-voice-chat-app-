package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class d9 extends f9 {
    public /* synthetic */ d9(c9 c9Var) {
        super(null);
    }

    @Override // com.google.android.gms.internal.measurement.f9
    public final void a(Object obj, long j10) {
        ((zzkl) pa.k(obj, j10)).zzb();
    }

    @Override // com.google.android.gms.internal.measurement.f9
    public final void b(Object obj, Object obj2, long j10) {
        zzkl zzklVarZzd = (zzkl) pa.k(obj, j10);
        zzkl zzklVar = (zzkl) pa.k(obj2, j10);
        int size = zzklVarZzd.size();
        int size2 = zzklVar.size();
        if (size > 0 && size2 > 0) {
            if (!zzklVarZzd.zzc()) {
                zzklVarZzd = zzklVarZzd.zzd(size2 + size);
            }
            zzklVarZzd.addAll(zzklVar);
        }
        if (size > 0) {
            zzklVar = zzklVarZzd;
        }
        pa.x(obj, j10, zzklVar);
    }
}
