package fb;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public class a extends bb.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final List f27763b = new CopyOnWriteArrayList();

    public static void a() {
        Iterator it = f27763b.iterator();
        if (it.hasNext()) {
            i.a.a(it.next());
            throw null;
        }
    }
}
