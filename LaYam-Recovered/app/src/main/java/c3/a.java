package c3;

import android.graphics.Bitmap;
import java.io.ByteArrayOutputStream;
import o2.i;
import q2.v;

/* JADX INFO: loaded from: classes2.dex */
public class a implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bitmap.CompressFormat f962a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f963b;

    public a() {
        this(Bitmap.CompressFormat.JPEG, 100);
    }

    @Override // c3.e
    public v a(v vVar, i iVar) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ((Bitmap) vVar.get()).compress(this.f962a, this.f963b, byteArrayOutputStream);
        vVar.recycle();
        return new y2.b(byteArrayOutputStream.toByteArray());
    }

    public a(Bitmap.CompressFormat compressFormat, int i10) {
        this.f962a = compressFormat;
        this.f963b = i10;
    }
}
