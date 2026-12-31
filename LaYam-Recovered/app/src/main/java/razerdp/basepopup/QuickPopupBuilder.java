package razerdp.basepopup;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.OnLifecycleEvent;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes4.dex */
public class QuickPopupBuilder implements LifecycleObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakReference f30863a;

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        this.f30863a = null;
    }
}
