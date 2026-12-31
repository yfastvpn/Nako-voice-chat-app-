package kotlin.coroutines;

import java.io.Serializable;
import kotlin.jvm.internal.c0;
import kotlin.jvm.internal.p;
import kotlin.jvm.internal.q;
import wd.f0;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements g, Serializable {
    private final g.b element;
    private final g left;

    public static final class a implements Serializable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final C0227a f28791a = new C0227a(null);
        private static final long serialVersionUID = 0;
        private final g[] elements;

        /* JADX INFO: renamed from: kotlin.coroutines.c$a$a, reason: collision with other inner class name */
        public static final class C0227a {
            public C0227a() {
            }

            public /* synthetic */ C0227a(kotlin.jvm.internal.g gVar) {
                this();
            }
        }

        public a(g[] elements) {
            p.h(elements, "elements");
            this.elements = elements;
        }

        private final Object readResolve() {
            g[] gVarArr = this.elements;
            g gVarPlus = h.f28796a;
            for (g gVar : gVarArr) {
                gVarPlus = gVarPlus.plus(gVar);
            }
            return gVarPlus;
        }
    }

    public static final class b extends q implements fe.p {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f28792a = new b();

        public b() {
            super(2);
        }

        @Override // fe.p
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final String mo8invoke(String acc, g.b element) {
            p.h(acc, "acc");
            p.h(element, "element");
            if (acc.length() == 0) {
                return element.toString();
            }
            return acc + ", " + element;
        }
    }

    /* JADX INFO: renamed from: kotlin.coroutines.c$c, reason: collision with other inner class name */
    public static final class C0228c extends q implements fe.p {
        final /* synthetic */ g[] $elements;
        final /* synthetic */ c0 $index;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0228c(g[] gVarArr, c0 c0Var) {
            super(2);
            this.$elements = gVarArr;
            this.$index = c0Var;
        }

        public final void b(f0 f0Var, g.b element) {
            p.h(f0Var, "<anonymous parameter 0>");
            p.h(element, "element");
            g[] gVarArr = this.$elements;
            c0 c0Var = this.$index;
            int i10 = c0Var.element;
            c0Var.element = i10 + 1;
            gVarArr[i10] = element;
        }

        @Override // fe.p
        /* JADX INFO: renamed from: invoke */
        public /* bridge */ /* synthetic */ Object mo8invoke(Object obj, Object obj2) {
            b((f0) obj, (g.b) obj2);
            return f0.f32728a;
        }
    }

    public c(g left, g.b element) {
        p.h(left, "left");
        p.h(element, "element");
        this.left = left;
        this.element = element;
    }

    private final int d() {
        int i10 = 2;
        c cVar = this;
        while (true) {
            g gVar = cVar.left;
            cVar = gVar instanceof c ? (c) gVar : null;
            if (cVar == null) {
                return i10;
            }
            i10++;
        }
    }

    private final Object writeReplace() {
        int iD = d();
        g[] gVarArr = new g[iD];
        c0 c0Var = new c0();
        fold(f0.f32728a, new C0228c(gVarArr, c0Var));
        if (c0Var.element == iD) {
            return new a(gVarArr);
        }
        throw new IllegalStateException("Check failed.".toString());
    }

    public final boolean b(g.b bVar) {
        return p.c(get(bVar.getKey()), bVar);
    }

    public final boolean c(c cVar) {
        while (b(cVar.element)) {
            g gVar = cVar.left;
            if (!(gVar instanceof c)) {
                p.f(gVar, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element");
                return b((g.b) gVar);
            }
            cVar = (c) gVar;
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof c) {
                c cVar = (c) obj;
                if (cVar.d() != d() || !cVar.c(this)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // kotlin.coroutines.g
    public Object fold(Object obj, fe.p operation) {
        p.h(operation, "operation");
        return operation.mo8invoke(this.left.fold(obj, operation), this.element);
    }

    @Override // kotlin.coroutines.g
    public g.b get(g.c key) {
        p.h(key, "key");
        c cVar = this;
        while (true) {
            g.b bVar = cVar.element.get(key);
            if (bVar != null) {
                return bVar;
            }
            g gVar = cVar.left;
            if (!(gVar instanceof c)) {
                return gVar.get(key);
            }
            cVar = (c) gVar;
        }
    }

    public int hashCode() {
        return this.left.hashCode() + this.element.hashCode();
    }

    @Override // kotlin.coroutines.g
    public g minusKey(g.c key) {
        p.h(key, "key");
        if (this.element.get(key) != null) {
            return this.left;
        }
        g gVarMinusKey = this.left.minusKey(key);
        if (gVarMinusKey == this.left) {
            return this;
        }
        return gVarMinusKey == h.f28796a ? this.element : new c(gVarMinusKey, this.element);
    }

    @Override // kotlin.coroutines.g
    public g plus(g gVar) {
        return g.a.a(this, gVar);
    }

    public String toString() {
        return '[' + ((String) fold("", b.f28792a)) + ']';
    }
}
