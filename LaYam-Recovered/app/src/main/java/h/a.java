package h;

import com.afollestad.materialdialogs.internal.button.DialogActionButton;
import g.b;
import g.e;
import kotlin.jvm.internal.p;
import m.c;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final DialogActionButton a(b getActionButton, e which) {
        p.i(getActionButton, "$this$getActionButton");
        p.i(which, "which");
        throw null;
    }

    public static final boolean b(b hasActionButton, e which) {
        p.i(hasActionButton, "$this$hasActionButton");
        p.i(which, "which");
        return c.c(a(hasActionButton, which));
    }

    public static final boolean c(b hasActionButtons) {
        p.i(hasActionButtons, "$this$hasActionButtons");
        throw null;
    }

    public static final void d(b setActionButtonEnabled, e which, boolean z10) {
        p.i(setActionButtonEnabled, "$this$setActionButtonEnabled");
        p.i(which, "which");
        a(setActionButtonEnabled, which).setEnabled(z10);
    }
}
