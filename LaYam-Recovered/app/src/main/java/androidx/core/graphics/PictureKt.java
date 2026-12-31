package androidx.core.graphics;

import android.graphics.Canvas;
import android.graphics.Picture;

/* JADX INFO: loaded from: classes.dex */
public final class PictureKt {
    public static final Picture record(Picture picture, int i10, int i11, fe.l lVar) {
        Canvas canvasBeginRecording = picture.beginRecording(i10, i11);
        try {
            lVar.invoke(canvasBeginRecording);
            return picture;
        } finally {
            kotlin.jvm.internal.n.b(1);
            picture.endRecording();
            kotlin.jvm.internal.n.a(1);
        }
    }
}
