package com.gyf.immersionbar;

import android.app.Application;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f19812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Application f19813b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f19814c;

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final m f19815a = new m();
    }

    public static m a() {
        return b.f19815a;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    public void b(Application application) {
        Uri uriFor;
        Uri uriFor2;
        this.f19813b = application;
        if (application == null || application.getContentResolver() == null || this.f19814c) {
            return;
        }
        Uri uriFor3 = null;
        if (!OSUtils.isHuaWei() && !OSUtils.isEMUI()) {
            if (OSUtils.isXiaoMi() || OSUtils.isMIUI()) {
                uriFor = Settings.Global.getUriFor("force_fsg_nav_bar");
                uriFor2 = null;
                uriFor3 = Settings.Global.getUriFor("hide_gesture_line");
            } else if (OSUtils.isVivo() || OSUtils.isFuntouchOrOriginOs()) {
                uriFor = Settings.Secure.getUriFor("navigation_gesture_on");
            } else if (OSUtils.isOppo() || OSUtils.isColorOs()) {
                uriFor = Settings.Secure.getUriFor("hide_navigationbar_enable");
            } else if (!OSUtils.isSamsung()) {
                uriFor = Settings.Secure.getUriFor("navigation_mode");
            } else if (Settings.Global.getInt(this.f19813b.getContentResolver(), "navigationbar_hide_bar_enabled", -1) == -1) {
                uriFor = Settings.Global.getUriFor("navigation_bar_gesture_while_hidden");
                uriFor3 = Settings.Global.getUriFor("navigation_bar_gesture_detail_type");
                uriFor2 = Settings.Global.getUriFor("navigation_bar_gesture_hint");
            } else {
                uriFor = Settings.Global.getUriFor("navigationbar_hide_bar_enabled");
            }
            if (uriFor != null) {
                this.f19813b.getContentResolver().registerContentObserver(uriFor, true, this);
                this.f19814c = true;
            }
            if (uriFor3 != null) {
                this.f19813b.getContentResolver().registerContentObserver(uriFor3, true, this);
            }
            if (uriFor2 != null) {
                this.f19813b.getContentResolver().registerContentObserver(uriFor2, true, this);
            }
        }
        uriFor = !OSUtils.isEMUI3_x() ? Settings.Global.getUriFor("navigationbar_is_min") : Settings.System.getUriFor("navigationbar_is_min");
        uriFor2 = null;
        if (uriFor != null) {
            this.f19813b.getContentResolver().registerContentObserver(uriFor, true, this);
            this.f19814c = true;
        }
        if (uriFor3 != null) {
            this.f19813b.getContentResolver().registerContentObserver(uriFor3, true, this);
        }
        if (uriFor2 != null) {
            this.f19813b.getContentResolver().registerContentObserver(uriFor2, true, this);
        }
    }

    public void c(s sVar) {
        ArrayList arrayList;
        if (sVar == null || (arrayList = this.f19812a) == null) {
            return;
        }
        arrayList.remove(sVar);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z10) {
        super.onChange(z10);
        ArrayList arrayList = this.f19812a;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        h.a aVarA = h.a(this.f19813b);
        boolean z11 = true;
        if (aVarA.f19775a && (!aVarA.f19776b || com.gyf.immersionbar.a.f(this.f19813b) <= 0)) {
            z11 = false;
        }
        Iterator it = this.f19812a.iterator();
        while (it.hasNext()) {
            ((s) it.next()).a(z11, aVarA.f19777c);
        }
    }

    public m() {
        super(new Handler(Looper.getMainLooper()));
        this.f19814c = false;
    }
}
