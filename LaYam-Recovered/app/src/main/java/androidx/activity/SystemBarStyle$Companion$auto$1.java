package androidx.activity;

import android.content.res.Resources;

/* JADX INFO: loaded from: classes.dex */
public final class SystemBarStyle$Companion$auto$1 extends kotlin.jvm.internal.q implements fe.l {
    public static final SystemBarStyle$Companion$auto$1 INSTANCE = new SystemBarStyle$Companion$auto$1();

    public SystemBarStyle$Companion$auto$1() {
        super(1);
    }

    @Override // fe.l
    public final Boolean invoke(Resources resources) {
        kotlin.jvm.internal.p.h(resources, "resources");
        return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
    }
}
