package androidx.lifecycle.viewmodel;

import androidx.lifecycle.ViewModel;
import fe.l;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class ViewModelInitializer<T extends ViewModel> {
    private final Class<T> clazz;
    private final l initializer;

    public ViewModelInitializer(Class<T> clazz, l initializer) {
        p.h(clazz, "clazz");
        p.h(initializer, "initializer");
        this.clazz = clazz;
        this.initializer = initializer;
    }

    public final Class<T> getClazz$lifecycle_viewmodel_release() {
        return this.clazz;
    }

    public final l getInitializer$lifecycle_viewmodel_release() {
        return this.initializer;
    }
}
