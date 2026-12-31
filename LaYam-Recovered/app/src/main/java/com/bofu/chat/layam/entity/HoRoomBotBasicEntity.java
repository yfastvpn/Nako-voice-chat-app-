package com.bofu.chat.layam.entity;

import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes.dex */
public final class HoRoomBotBasicEntity {
    private int ids;
    private int ids1;
    private int index;
    private boolean isOpen;
    private boolean isSwitchButton;
    private String name;

    public HoRoomBotBasicEntity(String name, int i10, int i11, boolean z10, boolean z11, int i12) {
        p.h(name, "name");
        this.name = name;
        this.ids = i10;
        this.index = i11;
        this.isSwitchButton = z10;
        this.isOpen = z11;
        this.ids1 = i12;
    }

    public final int getIds() {
        return this.ids;
    }

    public final int getIds1() {
        return this.ids1;
    }

    public final int getIndex() {
        return this.index;
    }

    public final String getName() {
        return this.name;
    }

    public final boolean isOpen() {
        return this.isOpen;
    }

    public final boolean isSwitchButton() {
        return this.isSwitchButton;
    }

    public final void setIds(int i10) {
        this.ids = i10;
    }

    public final void setIds1(int i10) {
        this.ids1 = i10;
    }

    public final void setIndex(int i10) {
        this.index = i10;
    }

    public final void setName(String str) {
        p.h(str, "<set-?>");
        this.name = str;
    }

    public final void setOpen(boolean z10) {
        this.isOpen = z10;
    }

    public final void setSwitchButton(boolean z10) {
        this.isSwitchButton = z10;
    }

    public /* synthetic */ HoRoomBotBasicEntity(String str, int i10, int i11, boolean z10, boolean z11, int i12, int i13, g gVar) {
        this(str, i10, i11, (i13 & 8) != 0 ? false : z10, (i13 & 16) != 0 ? false : z11, (i13 & 32) != 0 ? 0 : i12);
    }
}
