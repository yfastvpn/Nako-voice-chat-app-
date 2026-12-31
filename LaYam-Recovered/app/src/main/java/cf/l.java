package cf;

import java.io.IOException;
import java.io.Writer;

/* JADX INFO: loaded from: classes4.dex */
public abstract class l extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1424b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1425c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f1426d;

    public l(int i10, int i11, boolean z10) {
        this.f1424b = i10;
        this.f1425c = i11;
        this.f1426d = z10;
    }

    @Override // cf.c
    public boolean e(int i10, Writer writer) throws IOException {
        if (this.f1426d) {
            if (i10 < this.f1424b || i10 > this.f1425c) {
                return false;
            }
        } else if (i10 >= this.f1424b && i10 <= this.f1425c) {
            return false;
        }
        if (i10 > 65535) {
            writer.write(f(i10));
            return true;
        }
        writer.write("\\u");
        char[] cArr = b.f1399a;
        writer.write(cArr[(i10 >> 12) & 15]);
        writer.write(cArr[(i10 >> 8) & 15]);
        writer.write(cArr[(i10 >> 4) & 15]);
        writer.write(cArr[i10 & 15]);
        return true;
    }

    public abstract String f(int i10);
}
