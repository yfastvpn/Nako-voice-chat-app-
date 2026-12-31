package androidx.activity;

import android.view.inputmethod.InputMethodManager;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class ImmLeaksCleaner$Companion$cleaner$2 extends kotlin.jvm.internal.q implements fe.a {
    public static final ImmLeaksCleaner$Companion$cleaner$2 INSTANCE = new ImmLeaksCleaner$Companion$cleaner$2();

    public ImmLeaksCleaner$Companion$cleaner$2() {
        super(0);
    }

    @Override // fe.a
    public final ImmLeaksCleaner.Cleaner invoke() {
        try {
            Field servedViewField = InputMethodManager.class.getDeclaredField("mServedView");
            servedViewField.setAccessible(true);
            Field nextServedViewField = InputMethodManager.class.getDeclaredField("mNextServedView");
            nextServedViewField.setAccessible(true);
            Field hField = InputMethodManager.class.getDeclaredField("mH");
            hField.setAccessible(true);
            kotlin.jvm.internal.p.g(hField, "hField");
            kotlin.jvm.internal.p.g(servedViewField, "servedViewField");
            kotlin.jvm.internal.p.g(nextServedViewField, "nextServedViewField");
            return new ImmLeaksCleaner.ValidCleaner(hField, servedViewField, nextServedViewField);
        } catch (NoSuchFieldException unused) {
            return ImmLeaksCleaner.FailedInitialization.INSTANCE;
        }
    }
}
