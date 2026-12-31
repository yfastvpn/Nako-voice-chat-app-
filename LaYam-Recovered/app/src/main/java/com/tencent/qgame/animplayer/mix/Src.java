package com.tencent.qgame.animplayer.mix;

import android.graphics.Bitmap;
import android.graphics.Color;
import com.tencent.qgame.animplayer.util.ALog;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Src {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "AnimPlayer.Src";
    private Bitmap bitmap;
    private int color;
    private int drawHeight;
    private int drawWidth;
    private FitType fitType;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f25628h;
    private LoadType loadType;
    private String srcId;
    private String srcTag;
    private int srcTextureId;
    private SrcType srcType;
    private Style style;
    private String txt;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private int f25629w;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(g gVar) {
            this();
        }
    }

    public enum FitType {
        FIT_XY("fitXY"),
        CENTER_FULL("centerFull");

        private final String type;

        FitType(String str) {
            this.type = str;
        }

        public final String getType() {
            return this.type;
        }
    }

    public enum LoadType {
        UNKNOWN("unknown"),
        NET("net"),
        LOCAL("local");

        private final String type;

        LoadType(String str) {
            this.type = str;
        }

        public final String getType() {
            return this.type;
        }
    }

    public enum SrcType {
        UNKNOWN("unknown"),
        IMG("img"),
        TXT("txt");

        private final String type;

        SrcType(String str) {
            this.type = str;
        }

        public final String getType() {
            return this.type;
        }
    }

    public enum Style {
        DEFAULT("default"),
        BOLD("b");

        private final String style;

        Style(String str) {
            this.style = str;
        }

        public final String getStyle() {
            return this.style;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x009c A[PHI: r5
      0x009c: PHI (r5v17 com.tencent.qgame.animplayer.mix.Src$LoadType) = (r5v14 com.tencent.qgame.animplayer.mix.Src$LoadType), (r5v15 com.tencent.qgame.animplayer.mix.Src$LoadType) binds: [B:13:0x009a, B:16:0x00a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:8:0x0079 A[PHI: r7
      0x0079: PHI (r7v8 com.tencent.qgame.animplayer.mix.Src$SrcType) = (r7v3 com.tencent.qgame.animplayer.mix.Src$SrcType), (r7v4 com.tencent.qgame.animplayer.mix.Src$SrcType) binds: [B:7:0x0077, B:10:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    public Src(JSONObject json) throws JSONException {
        p.i(json, "json");
        this.srcId = "";
        SrcType srcType = SrcType.UNKNOWN;
        this.srcType = srcType;
        LoadType loadType = LoadType.UNKNOWN;
        this.loadType = loadType;
        this.srcTag = "";
        this.txt = "";
        Style style = Style.DEFAULT;
        this.style = style;
        FitType fitType = FitType.FIT_XY;
        this.fitType = fitType;
        String string = json.getString("srcId");
        p.d(string, "json.getString(\"srcId\")");
        this.srcId = string;
        this.f25629w = json.getInt("w");
        this.f25628h = json.getInt("h");
        String colorStr = json.optString("color", "#000000");
        p.d(colorStr, "colorStr");
        String str = colorStr.length() != 0 ? colorStr : "#000000";
        this.color = Color.parseColor(str);
        String string2 = json.getString("srcTag");
        p.d(string2, "json.getString(\"srcTag\")");
        this.srcTag = string2;
        this.txt = string2;
        String string3 = json.getString("srcType");
        SrcType srcType2 = SrcType.IMG;
        if (!p.c(string3, srcType2.getType())) {
            srcType2 = SrcType.TXT;
            srcType = p.c(string3, srcType2.getType()) ? srcType2 : srcType;
        }
        this.srcType = srcType;
        String string4 = json.getString("loadType");
        LoadType loadType2 = LoadType.NET;
        if (!p.c(string4, loadType2.getType())) {
            loadType2 = LoadType.LOCAL;
            loadType = p.c(string4, loadType2.getType()) ? loadType2 : loadType;
        }
        this.loadType = loadType;
        String string5 = json.getString("fitType");
        FitType fitType2 = FitType.CENTER_FULL;
        this.fitType = p.c(string5, fitType2.getType()) ? fitType2 : fitType;
        String strOptString = json.optString("style", "");
        Style style2 = Style.BOLD;
        this.style = p.c(strOptString, style2.getStyle()) ? style2 : style;
        ALog.INSTANCE.i(TAG, toString() + " color=" + str);
    }

    private final void genDrawSize(Bitmap bitmap) {
        int i10;
        int i11;
        int width = bitmap != null ? bitmap.getWidth() : this.f25629w;
        int height = bitmap != null ? bitmap.getHeight() : this.f25628h;
        this.drawWidth = width;
        this.drawHeight = height;
        if (this.fitType != FitType.CENTER_FULL || (i10 = this.f25629w) == 0 || (i11 = this.f25628h) == 0) {
            return;
        }
        float f10 = width / height;
        if (f10 >= i10 / i11) {
            this.drawHeight = i11;
            this.drawWidth = (int) (i11 * f10);
        } else {
            this.drawWidth = i10;
            this.drawHeight = (int) (i10 / f10);
        }
    }

    public final Bitmap getBitmap() {
        return this.bitmap;
    }

    public final int getColor() {
        return this.color;
    }

    public final int getDrawHeight() {
        return this.drawHeight;
    }

    public final int getDrawWidth() {
        return this.drawWidth;
    }

    public final FitType getFitType() {
        return this.fitType;
    }

    public final int getH() {
        return this.f25628h;
    }

    public final LoadType getLoadType() {
        return this.loadType;
    }

    public final String getSrcId() {
        return this.srcId;
    }

    public final String getSrcTag() {
        return this.srcTag;
    }

    public final int getSrcTextureId() {
        return this.srcTextureId;
    }

    public final SrcType getSrcType() {
        return this.srcType;
    }

    public final Style getStyle() {
        return this.style;
    }

    public final String getTxt() {
        return this.txt;
    }

    public final int getW() {
        return this.f25629w;
    }

    public final void setBitmap(Bitmap bitmap) {
        this.bitmap = bitmap;
        genDrawSize(bitmap);
    }

    public final void setColor(int i10) {
        this.color = i10;
    }

    public final void setDrawHeight(int i10) {
        this.drawHeight = i10;
    }

    public final void setDrawWidth(int i10) {
        this.drawWidth = i10;
    }

    public final void setFitType(FitType fitType) {
        p.i(fitType, "<set-?>");
        this.fitType = fitType;
    }

    public final void setH(int i10) {
        this.f25628h = i10;
    }

    public final void setLoadType(LoadType loadType) {
        p.i(loadType, "<set-?>");
        this.loadType = loadType;
    }

    public final void setSrcId(String str) {
        p.i(str, "<set-?>");
        this.srcId = str;
    }

    public final void setSrcTag(String str) {
        p.i(str, "<set-?>");
        this.srcTag = str;
    }

    public final void setSrcTextureId(int i10) {
        this.srcTextureId = i10;
    }

    public final void setSrcType(SrcType srcType) {
        p.i(srcType, "<set-?>");
        this.srcType = srcType;
    }

    public final void setStyle(Style style) {
        p.i(style, "<set-?>");
        this.style = style;
    }

    public final void setTxt(String str) {
        p.i(str, "<set-?>");
        this.txt = str;
    }

    public final void setW(int i10) {
        this.f25629w = i10;
    }

    public String toString() {
        return "Src(srcId='" + this.srcId + "', srcType=" + this.srcType + ", loadType=" + this.loadType + ", srcTag='" + this.srcTag + "', bitmap=" + this.bitmap + ", txt='" + this.txt + "')";
    }
}
