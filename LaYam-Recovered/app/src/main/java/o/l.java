package o;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public class l implements m, j {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f29806d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final t.i f29808f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f29803a = new Path();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path f29804b = new Path();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Path f29805c = new Path();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f29807e = new ArrayList();

    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f29809a;

        static {
            int[] iArr = new int[t.i.a.values().length];
            f29809a = iArr;
            try {
                iArr[t.i.a.MERGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f29809a[t.i.a.ADD.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f29809a[t.i.a.SUBTRACT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f29809a[t.i.a.INTERSECT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f29809a[t.i.a.EXCLUDE_INTERSECTIONS.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public l(t.i iVar) {
        this.f29806d = iVar.c();
        this.f29808f = iVar;
    }

    public final void a() {
        for (int i10 = 0; i10 < this.f29807e.size(); i10++) {
            this.f29805c.addPath(((m) this.f29807e.get(i10)).getPath());
        }
    }

    @Override // o.c
    public void b(List list, List list2) {
        for (int i10 = 0; i10 < this.f29807e.size(); i10++) {
            ((m) this.f29807e.get(i10)).b(list, list2);
        }
    }

    public final void c(Path.Op op) {
        this.f29804b.reset();
        this.f29803a.reset();
        for (int size = this.f29807e.size() - 1; size >= 1; size--) {
            m mVar = (m) this.f29807e.get(size);
            if (mVar instanceof d) {
                d dVar = (d) mVar;
                List listJ = dVar.j();
                for (int size2 = listJ.size() - 1; size2 >= 0; size2--) {
                    Path path = ((m) listJ.get(size2)).getPath();
                    path.transform(dVar.k());
                    this.f29804b.addPath(path);
                }
            } else {
                this.f29804b.addPath(mVar.getPath());
            }
        }
        m mVar2 = (m) this.f29807e.get(0);
        if (mVar2 instanceof d) {
            d dVar2 = (d) mVar2;
            List listJ2 = dVar2.j();
            for (int i10 = 0; i10 < listJ2.size(); i10++) {
                Path path2 = ((m) listJ2.get(i10)).getPath();
                path2.transform(dVar2.k());
                this.f29803a.addPath(path2);
            }
        } else {
            this.f29803a.set(mVar2.getPath());
        }
        this.f29805c.op(this.f29803a, this.f29804b, op);
    }

    @Override // o.j
    public void f(ListIterator listIterator) {
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        while (listIterator.hasPrevious()) {
            c cVar = (c) listIterator.previous();
            if (cVar instanceof m) {
                this.f29807e.add((m) cVar);
                listIterator.remove();
            }
        }
    }

    @Override // o.m
    public Path getPath() {
        this.f29805c.reset();
        if (this.f29808f.d()) {
            return this.f29805c;
        }
        int i10 = a.f29809a[this.f29808f.b().ordinal()];
        if (i10 == 1) {
            a();
        } else if (i10 == 2) {
            c(Path.Op.UNION);
        } else if (i10 == 3) {
            c(Path.Op.REVERSE_DIFFERENCE);
        } else if (i10 == 4) {
            c(Path.Op.INTERSECT);
        } else if (i10 == 5) {
            c(Path.Op.XOR);
        }
        return this.f29805c;
    }
}
