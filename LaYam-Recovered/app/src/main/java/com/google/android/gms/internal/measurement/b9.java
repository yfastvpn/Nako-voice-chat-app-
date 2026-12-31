package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class b9 extends f9 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Class f18019c = Collections.unmodifiableList(Collections.emptyList()).getClass();

    public /* synthetic */ b9(a9 a9Var) {
        super(null);
    }

    @Override // com.google.android.gms.internal.measurement.f9
    public final void a(Object obj, long j10) {
        Object objUnmodifiableList;
        List list = (List) pa.k(obj, j10);
        if (list instanceof zzkt) {
            objUnmodifiableList = ((zzkt) list).zze();
        } else {
            if (f18019c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof x9) && (list instanceof zzkl)) {
                zzkl zzklVar = (zzkl) list;
                if (zzklVar.zzc()) {
                    zzklVar.zzb();
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        pa.x(obj, j10, objUnmodifiableList);
    }

    @Override // com.google.android.gms.internal.measurement.f9
    public final void b(Object obj, Object obj2, long j10) {
        List list;
        List list2;
        List listZzd;
        List list3 = (List) pa.k(obj2, j10);
        int size = list3.size();
        List list4 = (List) pa.k(obj, j10);
        if (list4.isEmpty()) {
            if (list4 instanceof zzkt) {
                listZzd = new zzks(size);
            } else {
                listZzd = ((list4 instanceof x9) && (list4 instanceof zzkl)) ? ((zzkl) list4).zzd(size) : new ArrayList(size);
            }
            pa.x(obj, j10, listZzd);
            list2 = listZzd;
        } else {
            if (f18019c.isAssignableFrom(list4.getClass())) {
                ArrayList arrayList = new ArrayList(list4.size() + size);
                arrayList.addAll(list4);
                pa.x(obj, j10, arrayList);
                list = arrayList;
            } else if (list4 instanceof zzms) {
                zzks zzksVar = new zzks(list4.size() + size);
                zzksVar.addAll(zzksVar.size(), (zzms) list4);
                pa.x(obj, j10, zzksVar);
                list = zzksVar;
            } else {
                boolean z10 = list4 instanceof x9;
                list2 = list4;
                if (z10) {
                    boolean z11 = list4 instanceof zzkl;
                    list2 = list4;
                    if (z11) {
                        zzkl zzklVar = (zzkl) list4;
                        list2 = list4;
                        if (!zzklVar.zzc()) {
                            zzkl zzklVarZzd = zzklVar.zzd(list4.size() + size);
                            pa.x(obj, j10, zzklVarZzd);
                            list2 = zzklVarZzd;
                        }
                    }
                }
            }
            list2 = list;
        }
        int size2 = list2.size();
        int size3 = list3.size();
        if (size2 > 0 && size3 > 0) {
            list2.addAll(list3);
        }
        if (size2 > 0) {
            list3 = list2;
        }
        pa.x(obj, j10, list3);
    }
}
