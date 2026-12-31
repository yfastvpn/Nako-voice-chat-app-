package lf;

import java.util.HashMap;
import java.util.Map;
import razerdp.basepopup.BasePopupWindow;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Map f29301a = new HashMap();

    public static String a(BasePopupWindow basePopupWindow) {
        return String.valueOf(basePopupWindow);
    }

    public static void b(BasePopupWindow basePopupWindow) {
        i.a.a(f29301a.remove(a(basePopupWindow)));
        int i10 = b.f29300a;
    }
}
