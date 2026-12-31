package com.bofu.chat.layam.utils;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import kotlin.jvm.internal.p;
import le.n;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f13484a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13485b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f13486c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f13487d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f13488e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f13489f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f13490g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f13491h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f13492i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f13493j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f13494k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f13495l;

    public f(Context context, float f10, float f11, float f12, float f13, h hVar) {
        p.h(context, "context");
        this.f13484a = f10;
        this.f13485b = f11;
        this.f13486c = f12;
        this.f13487d = f13;
        this.f13488e = hVar;
        this.f13494k = context.getResources().getDisplayMetrics().density;
        this.f13495l = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent event) {
        p.h(view, "view");
        p.h(event, "event");
        int actionMasked = event.getActionMasked();
        if (actionMasked == 0) {
            this.f13489f = event.getRawX();
            this.f13490g = event.getRawY();
            this.f13491h = view.getX() - this.f13489f;
            this.f13492i = view.getY() - this.f13490g;
            this.f13493j = false;
            return true;
        }
        if (actionMasked == 1) {
            ViewParent parent = view.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
            if (this.f13493j) {
                h hVar = this.f13488e;
                if (hVar != null) {
                    hVar.a(view);
                }
                this.f13493j = false;
            } else {
                view.performClick();
            }
            return true;
        }
        if (actionMasked != 2) {
            if (actionMasked != 3) {
                return false;
            }
            ViewParent parent2 = view.getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(false);
            }
            if (this.f13493j) {
                h hVar2 = this.f13488e;
                if (hVar2 != null) {
                    hVar2.a(view);
                }
                this.f13493j = false;
            }
            return true;
        }
        if (!this.f13493j && Math.hypot(event.getRawX() - this.f13489f, event.getRawY() - this.f13490g) > this.f13495l) {
            this.f13493j = true;
            h hVar3 = this.f13488e;
            if (hVar3 != null) {
                hVar3.c(view);
            }
            ViewParent parent3 = view.getParent();
            if (parent3 != null) {
                parent3.requestDisallowInterceptTouchEvent(true);
            }
        }
        if (!this.f13493j) {
            return true;
        }
        ViewParent parent4 = view.getParent();
        ViewGroup viewGroup = parent4 instanceof ViewGroup ? (ViewGroup) parent4 : null;
        if (viewGroup == null) {
            return false;
        }
        float f10 = this.f13486c;
        float f11 = this.f13494k;
        float f12 = f10 * f11;
        float f13 = this.f13487d * f11;
        float f14 = this.f13484a * f11;
        float f15 = this.f13485b * f11;
        float rawX = event.getRawX() + this.f13491h;
        float rawY = event.getRawY() + this.f13492i;
        float fH = n.h(rawX, f12, (viewGroup.getWidth() - view.getWidth()) - f13);
        float fH2 = n.h(rawY, f14, (viewGroup.getHeight() - view.getHeight()) - f15);
        view.setX(fH);
        view.setY(fH2);
        h hVar4 = this.f13488e;
        if (hVar4 != null) {
            hVar4.b(view);
        }
        return true;
    }

    public /* synthetic */ f(Context context, float f10, float f11, float f12, float f13, h hVar, int i10, kotlin.jvm.internal.g gVar) {
        this(context, (i10 & 2) != 0 ? 50.0f : f10, (i10 & 4) == 0 ? f11 : 50.0f, (i10 & 8) != 0 ? 16.0f : f12, (i10 & 16) == 0 ? f13 : 16.0f, (i10 & 32) != 0 ? null : hVar);
    }
}
