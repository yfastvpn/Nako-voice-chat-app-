package c5;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import fe.l;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f974a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final MutableLiveData f975b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f976c;

    public b(Object obj, boolean z10) {
        this.f974a = z10;
        this.f975b = new MutableLiveData(obj);
        this.f976c = obj;
    }

    public static final void d(l observer, Object obj) {
        p.h(observer, "$observer");
        observer.invoke(obj);
    }

    @Override // c5.c
    public void a(LifecycleOwner owner, final l observer) {
        p.h(owner, "owner");
        p.h(observer, "observer");
        e(this.f975b, owner, new Observer() { // from class: c5.a
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                b.d(observer, obj);
            }
        });
    }

    public Object c() {
        if (this.f974a) {
            return this.f976c;
        }
        T value = this.f975b.getValue();
        p.e(value);
        return value;
    }

    public final void e(LiveData liveData, LifecycleOwner lifecycleOwner, Observer observer) {
        liveData.removeObserver(observer);
        liveData.observe(lifecycleOwner, observer);
    }

    public void f(Object obj) {
        if (!this.f974a) {
            this.f975b.setValue(obj);
        } else {
            this.f976c = obj;
            this.f975b.postValue(obj);
        }
    }
}
