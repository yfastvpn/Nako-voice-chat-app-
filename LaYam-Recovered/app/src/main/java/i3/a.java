package i3;

import android.content.Context;
import j3.k;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import o2.f;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f28235b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f28236c;

    public a(int i10, f fVar) {
        this.f28235b = i10;
        this.f28236c = fVar;
    }

    public static f c(Context context) {
        return new a(context.getResources().getConfiguration().uiMode & 48, b.c(context));
    }

    @Override // o2.f
    public void b(MessageDigest messageDigest) {
        this.f28236c.b(messageDigest);
        messageDigest.update(ByteBuffer.allocate(4).putInt(this.f28235b).array());
    }

    @Override // o2.f
    public boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f28235b == aVar.f28235b && this.f28236c.equals(aVar.f28236c);
    }

    @Override // o2.f
    public int hashCode() {
        return k.q(this.f28236c, this.f28235b);
    }
}
