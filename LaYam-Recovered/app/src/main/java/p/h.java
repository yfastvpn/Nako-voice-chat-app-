package p;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f30193a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f30194b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f30195c;

    public h(List list) {
        this.f30195c = list;
        this.f30193a = new ArrayList(list.size());
        this.f30194b = new ArrayList(list.size());
        for (int i10 = 0; i10 < list.size(); i10++) {
            this.f30193a.add(((t.h) list.get(i10)).b().a());
            this.f30194b.add(((t.h) list.get(i10)).c().a());
        }
    }

    public List a() {
        return this.f30193a;
    }

    public List b() {
        return this.f30195c;
    }

    public List c() {
        return this.f30194b;
    }
}
