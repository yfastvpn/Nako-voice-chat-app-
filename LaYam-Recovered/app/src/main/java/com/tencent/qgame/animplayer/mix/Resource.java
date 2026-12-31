package com.tencent.qgame.animplayer.mix;

import android.graphics.Bitmap;
import com.tencent.qgame.animplayer.PointRect;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class Resource {
    private Bitmap bitmap;
    private PointRect curPoint;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private String f25627id;
    private Src.LoadType loadType;
    private String tag;
    private Src.SrcType type;

    public Resource(Src src) {
        p.i(src, "src");
        this.f25627id = "";
        this.type = Src.SrcType.UNKNOWN;
        this.loadType = Src.LoadType.UNKNOWN;
        this.tag = "";
        this.f25627id = src.getSrcId();
        this.type = src.getSrcType();
        this.loadType = src.getLoadType();
        this.tag = src.getSrcTag();
        this.bitmap = src.getBitmap();
    }

    public final Bitmap getBitmap() {
        return this.bitmap;
    }

    public final PointRect getCurPoint() {
        return this.curPoint;
    }

    public final String getId() {
        return this.f25627id;
    }

    public final Src.LoadType getLoadType() {
        return this.loadType;
    }

    public final String getTag() {
        return this.tag;
    }

    public final Src.SrcType getType() {
        return this.type;
    }

    public final void setBitmap(Bitmap bitmap) {
        this.bitmap = bitmap;
    }

    public final void setCurPoint(PointRect pointRect) {
        this.curPoint = pointRect;
    }

    public final void setId(String str) {
        p.i(str, "<set-?>");
        this.f25627id = str;
    }

    public final void setLoadType(Src.LoadType loadType) {
        p.i(loadType, "<set-?>");
        this.loadType = loadType;
    }

    public final void setTag(String str) {
        p.i(str, "<set-?>");
        this.tag = str;
    }

    public final void setType(Src.SrcType srcType) {
        p.i(srcType, "<set-?>");
        this.type = srcType;
    }
}
