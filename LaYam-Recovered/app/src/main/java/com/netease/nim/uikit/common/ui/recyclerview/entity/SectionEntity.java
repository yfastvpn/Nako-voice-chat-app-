package com.netease.nim.uikit.common.ui.recyclerview.entity;

/* JADX INFO: loaded from: classes3.dex */
public abstract class SectionEntity<T> {
    public String header;
    public boolean isHeader;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public T f21075t;

    public SectionEntity(boolean z10, String str) {
        this.isHeader = z10;
        this.header = str;
        this.f21075t = null;
    }

    public SectionEntity(T t10) {
        this.isHeader = false;
        this.header = null;
        this.f21075t = t10;
    }
}
