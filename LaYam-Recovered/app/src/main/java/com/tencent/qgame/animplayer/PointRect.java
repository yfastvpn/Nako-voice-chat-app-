package com.tencent.qgame.animplayer;

/* JADX INFO: loaded from: classes4.dex */
public final class PointRect {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final int f25617h;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private final int f25618w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final int f25619x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private final int f25620y;

    public PointRect(int i10, int i11, int i12, int i13) {
        this.f25619x = i10;
        this.f25620y = i11;
        this.f25618w = i12;
        this.f25617h = i13;
    }

    public static /* synthetic */ PointRect copy$default(PointRect pointRect, int i10, int i11, int i12, int i13, int i14, Object obj) {
        if ((i14 & 1) != 0) {
            i10 = pointRect.f25619x;
        }
        if ((i14 & 2) != 0) {
            i11 = pointRect.f25620y;
        }
        if ((i14 & 4) != 0) {
            i12 = pointRect.f25618w;
        }
        if ((i14 & 8) != 0) {
            i13 = pointRect.f25617h;
        }
        return pointRect.copy(i10, i11, i12, i13);
    }

    public final int component1() {
        return this.f25619x;
    }

    public final int component2() {
        return this.f25620y;
    }

    public final int component3() {
        return this.f25618w;
    }

    public final int component4() {
        return this.f25617h;
    }

    public final PointRect copy(int i10, int i11, int i12, int i13) {
        return new PointRect(i10, i11, i12, i13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PointRect)) {
            return false;
        }
        PointRect pointRect = (PointRect) obj;
        return this.f25619x == pointRect.f25619x && this.f25620y == pointRect.f25620y && this.f25618w == pointRect.f25618w && this.f25617h == pointRect.f25617h;
    }

    public final int getH() {
        return this.f25617h;
    }

    public final int getW() {
        return this.f25618w;
    }

    public final int getX() {
        return this.f25619x;
    }

    public final int getY() {
        return this.f25620y;
    }

    public int hashCode() {
        return (((((this.f25619x * 31) + this.f25620y) * 31) + this.f25618w) * 31) + this.f25617h;
    }

    public String toString() {
        return "PointRect(x=" + this.f25619x + ", y=" + this.f25620y + ", w=" + this.f25618w + ", h=" + this.f25617h + ")";
    }
}
