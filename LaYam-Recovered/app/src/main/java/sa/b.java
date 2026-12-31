package sa;

import ab.h;
import android.app.Activity;
import android.view.Display;
import android.view.WindowManager;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Map f31271a = new HashMap();

    public static int a(Activity activity) {
        return activity.hashCode();
    }

    public static boolean b(Activity activity) {
        Display defaultDisplay;
        if (h.d()) {
            defaultDisplay = activity.getDisplay();
        } else {
            WindowManager windowManager = activity.getWindowManager();
            defaultDisplay = windowManager != null ? windowManager.getDefaultDisplay() : null;
        }
        if (defaultDisplay == null) {
            return false;
        }
        int rotation = defaultDisplay.getRotation();
        return rotation == 2 || rotation == 3;
    }

    public static synchronized void c(Activity activity) {
        try {
            if (activity.getRequestedOrientation() != -1) {
                return;
            }
            try {
                int i10 = activity.getResources().getConfiguration().orientation;
                if (i10 == 1) {
                    int i11 = b(activity) ? 9 : 1;
                    activity.setRequestedOrientation(i11);
                    f31271a.put(Integer.valueOf(a(activity)), Integer.valueOf(i11));
                } else if (i10 == 2) {
                    int i12 = b(activity) ? 8 : 0;
                    activity.setRequestedOrientation(i12);
                    f31271a.put(Integer.valueOf(a(activity)), Integer.valueOf(i12));
                }
            } catch (IllegalStateException e10) {
                e10.printStackTrace();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void d(Activity activity) {
        if (activity.getRequestedOrientation() == -1) {
            return;
        }
        Integer num = (Integer) f31271a.get(Integer.valueOf(a(activity)));
        if (num == null) {
            return;
        }
        if (num.intValue() == -1) {
            return;
        }
        activity.setRequestedOrientation(-1);
    }
}
