package pf;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Map f30388a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static int f30389b;

    static {
        HashMap map = new HashMap();
        f30388a = map;
        map.put("navigationbarbackground", null);
        map.put("immersion_navigation_bar_view", null);
    }

    public static void a() {
        if (f30389b != 0) {
            return;
        }
        Resources system = Resources.getSystem();
        int identifier = system.getIdentifier("status_bar_height", "dimen", "android");
        f30389b = identifier > 0 ? system.getDimensionPixelSize(identifier) : 0;
    }

    public static int b(Rect rect, Rect rect2) {
        int i10;
        int iCenterX = rect.centerX() - rect2.centerX();
        int iCenterY = rect.centerY() - rect2.centerY();
        int i11 = 17;
        if (iCenterX != 0) {
            i10 = 0;
        } else if (iCenterY == 0) {
            i10 = 17;
        } else {
            i10 = (iCenterY > 0 ? 80 : 48) | 1;
        }
        if (iCenterY == 0) {
            if (iCenterX != 0) {
                i11 = (iCenterX > 0 ? 5 : 3) | 16;
            }
            i10 = i11;
        }
        if (i10 == 0) {
            return (iCenterX > 0 ? 5 : 3) | (iCenterY > 0 ? 80 : 48);
        }
        return i10;
    }

    public static void c(Rect rect, Context context) {
        Activity activityB = c.b(context);
        if (c.g(activityB)) {
            ViewGroup viewGroup = (ViewGroup) activityB.getWindow().getDecorView();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if (childAt.getId() != -1 && childAt.isShown()) {
                    try {
                        if (f30388a.containsKey(activityB.getResources().getResourceEntryName(childAt.getId()).toLowerCase())) {
                            rect.set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
                            return;
                        }
                        continue;
                    } catch (Exception unused) {
                        continue;
                    }
                }
            }
        }
    }

    public static int d(Rect rect) {
        if (rect == null || rect.isEmpty()) {
            return 0;
        }
        if (rect.left > 0) {
            return 5;
        }
        if (rect.top <= 0) {
            return rect.width() > rect.height() ? 48 : 3;
        }
        return 80;
    }

    public static int e() {
        return lf.a.c().getResources().getConfiguration().orientation;
    }

    public static int f() {
        a();
        return f30389b;
    }

    public static boolean g(View view) {
        return view != null && TextUtils.equals(view.getClass().getName(), "android.widget.PopupWindow$PopupBackgroundView");
    }

    public static boolean h(View view) {
        return view != null && TextUtils.equals(view.getClass().getName(), "android.widget.PopupWindow$PopupDecorView");
    }

    public static boolean i(View view) {
        return view != null && TextUtils.equals(view.getClass().getName(), "android.widget.PopupWindow$PopupViewContainer");
    }

    public static boolean j(Context context) {
        Activity activityB = c.b(context);
        if (activityB == null) {
            return true;
        }
        try {
            return (activityB.getWindow().getAttributes().flags & 1024) == 0;
        } catch (Exception e10) {
            qf.b.c(e10);
            return true;
        }
    }

    public static void k(View view) {
        if (view == null) {
            return;
        }
        if (view.isInTouchMode()) {
            view.requestFocusFromTouch();
        } else {
            view.requestFocus();
        }
    }

    public static void l(View view, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        try {
            view.getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
            view.getViewTreeObserver().addOnGlobalLayoutListener(onGlobalLayoutListener);
        } catch (Exception e10) {
            qf.b.c(e10);
        }
    }

    public static void m(View view, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        try {
            view.getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
        } catch (Exception e10) {
            qf.b.c(e10);
        }
    }

    public static void n(View view, Drawable drawable) {
        if (view == null) {
            return;
        }
        view.setBackground(drawable);
    }
}
