package x6;

import android.content.Context;
import android.util.SparseIntArray;

/* JADX INFO: loaded from: classes3.dex */
public final class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseIntArray f32976a = new SparseIntArray();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public u6.g f32977b;

    public b0(u6.g gVar) {
        l.l(gVar);
        this.f32977b = gVar;
    }

    public final int a(Context context, int i10) {
        return this.f32976a.get(i10, -1);
    }

    public final int b(Context context, com.google.android.gms.common.api.a.f fVar) {
        l.l(context);
        l.l(fVar);
        int i10 = 0;
        if (!fVar.d()) {
            return 0;
        }
        int iK = fVar.k();
        int iA = a(context, iK);
        if (iA == -1) {
            int i11 = 0;
            while (true) {
                if (i11 >= this.f32976a.size()) {
                    i10 = -1;
                    break;
                }
                int iKeyAt = this.f32976a.keyAt(i11);
                if (iKeyAt > iK && this.f32976a.get(iKeyAt) == 0) {
                    break;
                }
                i11++;
            }
            iA = i10 == -1 ? this.f32977b.h(context, iK) : i10;
            this.f32976a.put(iK, iA);
        }
        return iA;
    }

    public final void c() {
        this.f32976a.clear();
    }
}
