package sb;

import android.app.Activity;
import android.app.Fragment;
import android.app.FragmentManager;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends Fragment {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final WeakHashMap f31294b = new WeakHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f31295a = new ArrayList();

    public static e a(Activity activity) {
        e eVarB;
        WeakHashMap weakHashMap = f31294b;
        WeakReference weakReference = (WeakReference) weakHashMap.get(activity);
        if (weakReference != null && weakReference.get() != null) {
            return (e) weakReference.get();
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        try {
            e eVar = (e) fragmentManager.findFragmentByTag("com.huawei.hmf.tasks.lifecycle_fragment_tag");
            if (eVar == null) {
                try {
                    eVarB = b(fragmentManager);
                } catch (ClassCastException e10) {
                    e = e10;
                    eVarB = eVar;
                    Log.e("LifecycleCallbackFrg", "found LifecycleCallbackFragment but the type do not match. " + e.getMessage());
                    return eVarB;
                }
            } else {
                eVarB = eVar;
            }
            try {
                weakHashMap.put(activity, new WeakReference(eVarB));
            } catch (ClassCastException e11) {
                e = e11;
                Log.e("LifecycleCallbackFrg", "found LifecycleCallbackFragment but the type do not match. " + e.getMessage());
            }
        } catch (ClassCastException e12) {
            e = e12;
            eVarB = null;
        }
        return eVarB;
    }

    public static e b(FragmentManager fragmentManager) {
        e eVar = null;
        try {
            e eVar2 = new e();
            try {
                fragmentManager.beginTransaction().add(eVar2, "com.huawei.hmf.tasks.lifecycle_fragment_tag").commitAllowingStateLoss();
                return eVar2;
            } catch (Exception e10) {
                e = e10;
                eVar = eVar2;
                Log.e("LifecycleCallbackFrg", "create fragment failed." + e.getMessage());
                return eVar;
            }
        } catch (Exception e11) {
            e = e11;
        }
    }

    public static void c(Activity activity, rb.c cVar) {
        e eVarA = a(activity);
        if (eVarA != null) {
            synchronized (eVarA.f31295a) {
                eVarA.f31295a.add(new WeakReference(cVar));
            }
        }
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        synchronized (this.f31295a) {
            try {
                Iterator it = this.f31295a.iterator();
                while (it.hasNext()) {
                    rb.c cVar = (rb.c) ((WeakReference) it.next()).get();
                    if (cVar != null) {
                        cVar.cancel();
                    }
                }
                this.f31295a.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
