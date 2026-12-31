package com.bofu.chat.layam.model;

import p5.a;

/* JADX INFO: loaded from: classes.dex */
public class LiveTabEntity implements a {
    public int selectedIcon;
    public String title;
    public int unSelectedIcon;

    public LiveTabEntity(String str, int i10, int i11) {
        this.title = str;
        this.selectedIcon = i10;
        this.unSelectedIcon = i11;
    }

    @Override // p5.a
    public int getTabSelectedIcon() {
        return this.selectedIcon;
    }

    @Override // p5.a
    public String getTabTitle() {
        return this.title;
    }

    @Override // p5.a
    public int getTabUnselectedIcon() {
        return this.unSelectedIcon;
    }

    public LiveTabEntity(String str) {
        this.title = str;
    }
}
