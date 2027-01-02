package com.netease.nimlib.report.b;

/* JADX INFO: loaded from: classes4.dex */
public enum i {
    kCreateDirectory(0),
    kOpen(1),
    kClose(2),
    kCreate(3),
    kRead(4),
    kWrite(5),
    kMove(6),
    kCopy(7),
    kDelete(8);


    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private int f24546j;

    i(int i10) {
        this.f24546j = i10;
    }

    public int a() {
        return this.f24546j;
    }
}
