package ff;

import android.app.Fragment;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes4.dex */
public class c extends Fragment {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f27787a = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f27788b = new Object();

    public void a(d dVar) {
        synchronized (this.f27788b) {
            this.f27787a.add(dVar);
        }
    }

    @Override // android.app.Fragment
    public void onResume() {
        super.onResume();
        synchronized (this.f27788b) {
            try {
                for (d dVar : this.f27787a) {
                    if (dVar != null) {
                        dVar.onResume();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
