package b3;

import android.util.Log;
import com.bumptech.glide.load.ImageHeaderParser;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.List;
import o2.i;
import o2.k;
import q2.v;

/* JADX INFO: loaded from: classes2.dex */
public class h implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f712a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f713b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r2.b f714c;

    public h(List list, k kVar, r2.b bVar) {
        this.f712a = list;
        this.f713b = kVar;
        this.f714c = bVar;
    }

    public static byte[] e(InputStream inputStream) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(16384);
        try {
            byte[] bArr = new byte[16384];
            while (true) {
                int i10 = inputStream.read(bArr);
                if (i10 == -1) {
                    byteArrayOutputStream.flush();
                    return byteArrayOutputStream.toByteArray();
                }
                byteArrayOutputStream.write(bArr, 0, i10);
            }
        } catch (IOException e10) {
            if (!Log.isLoggable("StreamGifDecoder", 5)) {
                return null;
            }
            Log.w("StreamGifDecoder", "Error reading data from stream", e10);
            return null;
        }
    }

    @Override // o2.k
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public v a(InputStream inputStream, int i10, int i11, i iVar) {
        byte[] bArrE = e(inputStream);
        if (bArrE == null) {
            return null;
        }
        return this.f713b.a(ByteBuffer.wrap(bArrE), i10, i11, iVar);
    }

    @Override // o2.k
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public boolean b(InputStream inputStream, i iVar) {
        return !((Boolean) iVar.c(g.f711b)).booleanValue() && com.bumptech.glide.load.a.f(this.f712a, inputStream, this.f714c) == ImageHeaderParser.ImageType.GIF;
    }
}
