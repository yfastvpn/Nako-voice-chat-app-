package cf;

import java.io.IOException;
import java.io.Writer;

/* JADX INFO: loaded from: classes4.dex */
public class h extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1417b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final af.c f1418c;

    public h(int i10, int i11, boolean z10) {
        this.f1418c = af.c.a(Integer.valueOf(i10), Integer.valueOf(i11));
        this.f1417b = z10;
    }

    public static h f(int i10, int i11) {
        return new h(i10, i11, true);
    }

    @Override // cf.c
    public boolean e(int i10, Writer writer) throws IOException {
        if (this.f1417b != this.f1418c.c(Integer.valueOf(i10))) {
            return false;
        }
        writer.write("&#");
        writer.write(Integer.toString(i10, 10));
        writer.write(59);
        return true;
    }
}
