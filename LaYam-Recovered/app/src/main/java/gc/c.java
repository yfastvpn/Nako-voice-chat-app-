package gc;

import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public class c implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f27940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f27941b = true;

    public c(b bVar) {
        this.f27940a = bVar;
    }

    @Override // gc.b
    public void a(Level level, String str, Throwable th) {
        if (this.f27941b) {
            this.f27940a.a(level, str, th);
        }
    }

    @Override // gc.b
    public void b(Level level, String str) {
        if (this.f27941b) {
            this.f27940a.b(level, str);
        }
    }
}
