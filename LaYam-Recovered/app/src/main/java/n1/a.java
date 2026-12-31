package n1;

import android.app.Activity;
import android.content.Intent;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {
    public static final void a(Activity activity, int i10) {
        p.h(activity, "<this>");
        c.a().b().a(activity, i10);
    }

    public static final void b(Activity activity, int i10, Intent intent) {
        p.h(activity, "<this>");
        p.h(intent, "intent");
        c.a().b().b(activity, i10, intent);
    }
}
