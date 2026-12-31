package v6;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f32346a = Collections.synchronizedMap(new WeakHashMap());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f32347b = Collections.synchronizedMap(new WeakHashMap());

    public final void c(BasePendingResult basePendingResult, boolean z10) {
        this.f32346a.put(basePendingResult, Boolean.valueOf(z10));
        basePendingResult.a(new p(this, basePendingResult));
    }

    public final void d(j8.j jVar, boolean z10) {
        this.f32347b.put(jVar, Boolean.valueOf(z10));
        jVar.a().b(new q(this, jVar));
    }

    public final void e(int i10, String str) {
        StringBuilder sb2 = new StringBuilder("The connection to Google Play services was lost");
        if (i10 == 1) {
            sb2.append(" due to service disconnection.");
        } else if (i10 == 3) {
            sb2.append(" due to dead object exception.");
        }
        if (str != null) {
            sb2.append(" Last reason for disconnect: ");
            sb2.append(str);
        }
        h(true, new Status(20, sb2.toString()));
    }

    public final void f() {
        h(false, e.f32284p);
    }

    public final boolean g() {
        return (this.f32346a.isEmpty() && this.f32347b.isEmpty()) ? false : true;
    }

    public final void h(boolean z10, Status status) {
        HashMap map;
        HashMap map2;
        synchronized (this.f32346a) {
            map = new HashMap(this.f32346a);
        }
        synchronized (this.f32347b) {
            map2 = new HashMap(this.f32347b);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z10 || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).d(status);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z10 || ((Boolean) entry2.getValue()).booleanValue()) {
                ((j8.j) entry2.getKey()).d(new com.google.android.gms.common.api.b(status));
            }
        }
    }
}
