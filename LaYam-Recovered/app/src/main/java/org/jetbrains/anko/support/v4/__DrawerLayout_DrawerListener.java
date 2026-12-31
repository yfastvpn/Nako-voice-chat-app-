package org.jetbrains.anko.support.v4;

import android.view.View;
import androidx.drawerlayout.widget.DrawerLayout;
import fe.l;
import fe.p;

/* JADX INFO: loaded from: classes4.dex */
public final class __DrawerLayout_DrawerListener implements DrawerLayout.DrawerListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p f30022a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f30023b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f30024c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public l f30025d;

    @Override // androidx.drawerlayout.widget.DrawerLayout.DrawerListener
    public void onDrawerClosed(View drawerView) {
        kotlin.jvm.internal.p.i(drawerView, "drawerView");
        l lVar = this.f30024c;
        if (lVar != null) {
        }
    }

    @Override // androidx.drawerlayout.widget.DrawerLayout.DrawerListener
    public void onDrawerOpened(View drawerView) {
        kotlin.jvm.internal.p.i(drawerView, "drawerView");
        l lVar = this.f30023b;
        if (lVar != null) {
        }
    }

    @Override // androidx.drawerlayout.widget.DrawerLayout.DrawerListener
    public void onDrawerSlide(View drawerView, float f10) {
        kotlin.jvm.internal.p.i(drawerView, "drawerView");
        p pVar = this.f30022a;
        if (pVar != null) {
        }
    }

    @Override // androidx.drawerlayout.widget.DrawerLayout.DrawerListener
    public void onDrawerStateChanged(int i10) {
        l lVar = this.f30025d;
        if (lVar != null) {
        }
    }
}
