package o;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f29740a = new ArrayList();

    public void a(u uVar) {
        this.f29740a.add(uVar);
    }

    public void b(Path path) {
        for (int size = this.f29740a.size() - 1; size >= 0; size--) {
            y.j.b(path, (u) this.f29740a.get(size));
        }
    }
}
