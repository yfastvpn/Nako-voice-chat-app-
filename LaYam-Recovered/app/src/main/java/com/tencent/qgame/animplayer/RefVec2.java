package com.tencent.qgame.animplayer;

/* JADX INFO: loaded from: classes4.dex */
public final class RefVec2 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final int f25621h;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private final int f25622w;

    public RefVec2(int i10, int i11) {
        this.f25622w = i10;
        this.f25621h = i11;
    }

    public static /* synthetic */ RefVec2 copy$default(RefVec2 refVec2, int i10, int i11, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            i10 = refVec2.f25622w;
        }
        if ((i12 & 2) != 0) {
            i11 = refVec2.f25621h;
        }
        return refVec2.copy(i10, i11);
    }

    public final int component1() {
        return this.f25622w;
    }

    public final int component2() {
        return this.f25621h;
    }

    public final RefVec2 copy(int i10, int i11) {
        return new RefVec2(i10, i11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RefVec2)) {
            return false;
        }
        RefVec2 refVec2 = (RefVec2) obj;
        return this.f25622w == refVec2.f25622w && this.f25621h == refVec2.f25621h;
    }

    public final int getH() {
        return this.f25621h;
    }

    public final int getW() {
        return this.f25622w;
    }

    public int hashCode() {
        return (this.f25622w * 31) + this.f25621h;
    }

    public String toString() {
        return "RefVec2(w=" + this.f25622w + ", h=" + this.f25621h + ")";
    }
}
