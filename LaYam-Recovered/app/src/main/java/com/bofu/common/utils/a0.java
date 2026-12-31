package com.bofu.common.utils;

import android.content.Context;
import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a0 {
    public static final void c(final View view, final fe.l block) {
        kotlin.jvm.internal.p.h(view, "<this>");
        kotlin.jvm.internal.p.h(block, "block");
        view.setOnClickListener(new View.OnClickListener() { // from class: com.bofu.common.utils.y
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                a0.d(view, block, view2);
            }
        });
    }

    public static final void d(View this_click, fe.l block, View view) {
        kotlin.jvm.internal.p.h(this_click, "$this_click");
        kotlin.jvm.internal.p.h(block, "$block");
        if (e(this_click)) {
            kotlin.jvm.internal.p.f(view, "null cannot be cast to non-null type T of com.bofu.common.utils.ViewExtensionKt.click$lambda$0");
            block.invoke(view);
        }
    }

    public static final boolean e(View view) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - m(view) < l(view) && jCurrentTimeMillis - m(view) > 0) {
            return false;
        }
        o(view, jCurrentTimeMillis);
        return true;
    }

    public static final void f(final View view, long j10, final fe.l block) {
        kotlin.jvm.internal.p.h(view, "<this>");
        kotlin.jvm.internal.p.h(block, "block");
        n(view, j10);
        view.setOnClickListener(new View.OnClickListener() { // from class: com.bofu.common.utils.z
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                a0.h(view, block, view2);
            }
        });
    }

    public static /* synthetic */ void g(View view, long j10, fe.l lVar, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            j10 = 1000;
        }
        f(view, j10, lVar);
    }

    public static final void h(View this_clickWithTrigger, fe.l block, View view) {
        kotlin.jvm.internal.p.h(this_clickWithTrigger, "$this_clickWithTrigger");
        kotlin.jvm.internal.p.h(block, "$block");
        if (e(this_clickWithTrigger)) {
            kotlin.jvm.internal.p.f(view, "null cannot be cast to non-null type T of com.bofu.common.utils.ViewExtensionKt.clickWithTrigger$lambda$1");
            block.invoke(view);
        }
    }

    public static final float i(float f10, Context context) {
        kotlin.jvm.internal.p.h(context, "context");
        return f10 * context.getResources().getDisplayMetrics().density;
    }

    public static final String j(String str, int i10) {
        if (str == null) {
            str = "";
        }
        if (i10 <= 0) {
            return "";
        }
        if (str.codePointCount(0, str.length()) <= i10) {
            return str;
        }
        int iB = le.n.b(i10 - 3, 0);
        if (iB == 0) {
            return "...";
        }
        String strSubstring = str.substring(0, str.offsetByCodePoints(0, iB));
        kotlin.jvm.internal.p.g(strSubstring, "substring(...)");
        return strSubstring + "...";
    }

    public static /* synthetic */ String k(String str, int i10, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            i10 = 10;
        }
        return j(str, i10);
    }

    public static final long l(View view) {
        if (view.getTag(1123461123) == null) {
            return -1L;
        }
        Object tag = view.getTag(1123461123);
        kotlin.jvm.internal.p.f(tag, "null cannot be cast to non-null type kotlin.Long");
        return ((Long) tag).longValue();
    }

    public static final long m(View view) {
        if (view.getTag(1123460103) == null) {
            return 0L;
        }
        Object tag = view.getTag(1123460103);
        kotlin.jvm.internal.p.f(tag, "null cannot be cast to non-null type kotlin.Long");
        return ((Long) tag).longValue();
    }

    public static final void n(View view, long j10) {
        view.setTag(1123461123, Long.valueOf(j10));
    }

    public static final void o(View view, long j10) {
        view.setTag(1123460103, Long.valueOf(j10));
    }

    public static final float p(float f10, Context context) {
        kotlin.jvm.internal.p.h(context, "context");
        return (f10 * context.getResources().getDisplayMetrics().scaledDensity) + 0.5f;
    }
}
