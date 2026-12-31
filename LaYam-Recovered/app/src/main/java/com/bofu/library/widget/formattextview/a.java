package com.bofu.library.widget.formattextview;

import android.text.Layout;
import android.text.Spannable;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends LinkMovementMethod {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0081a f15479a = new C0081a(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static a f15480b;

    /* JADX INFO: renamed from: com.bofu.library.widget.formattextview.a$a, reason: collision with other inner class name */
    public static final class C0081a {
        public C0081a() {
        }

        public final a a() {
            if (a.f15480b == null) {
                a.f15480b = new a();
            }
            return a.f15480b;
        }

        public /* synthetic */ C0081a(g gVar) {
            this();
        }
    }

    @Override // android.text.method.LinkMovementMethod, android.text.method.ScrollingMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public boolean onTouchEvent(TextView widget, Spannable buffer, MotionEvent event) {
        p.h(widget, "widget");
        p.h(buffer, "buffer");
        p.h(event, "event");
        int actionMasked = event.getActionMasked();
        if (actionMasked == 0 || actionMasked == 1) {
            int x10 = (int) event.getX();
            int y10 = (int) event.getY();
            int totalPaddingLeft = x10 - widget.getTotalPaddingLeft();
            int totalPaddingTop = y10 - widget.getTotalPaddingTop();
            int scrollX = totalPaddingLeft + widget.getScrollX();
            int scrollY = totalPaddingTop + widget.getScrollY();
            Layout layout = widget.getLayout();
            int offsetForHorizontal = layout.getOffsetForHorizontal(layout.getLineForVertical(scrollY), scrollX);
            ClickableSpan[] link = (ClickableSpan[]) buffer.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
            p.g(link, "link");
            if (!(link.length == 0)) {
                if (actionMasked == 1) {
                    link[0].onClick(widget);
                }
                return true;
            }
            if (widget.hasOnClickListeners()) {
                return true;
            }
            if (actionMasked == 1) {
                ViewParent parent = widget.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).performClick();
                }
            }
        }
        return false;
    }
}
