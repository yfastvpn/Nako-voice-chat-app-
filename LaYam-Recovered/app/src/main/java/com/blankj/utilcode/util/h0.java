package com.blankj.utilcode.util;

import android.graphics.Point;
import android.view.WindowManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class h0 {
    public static int a() {
        WindowManager windowManager = (WindowManager) o0.a().getSystemService("window");
        if (windowManager == null) {
            return -1;
        }
        Point point = new Point();
        windowManager.getDefaultDisplay().getSize(point);
        return point.x;
    }
}
