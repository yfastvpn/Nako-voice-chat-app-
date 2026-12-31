package kotlin.sequences;

import java.util.Iterator;
import kotlin.jvm.internal.p;
import kotlin.jvm.internal.q;

/* JADX INFO: loaded from: classes4.dex */
public abstract class l extends k {

    public static final class a implements g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Iterator f28849a;

        public a(Iterator it) {
            this.f28849a = it;
        }

        @Override // kotlin.sequences.g
        public Iterator iterator() {
            return this.f28849a;
        }
    }

    public static final class b extends q implements fe.l {
        final /* synthetic */ fe.a $nextFunction;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(fe.a aVar) {
            super(1);
            this.$nextFunction = aVar;
        }

        @Override // fe.l
        public final Object invoke(Object it) {
            p.h(it, "it");
            return this.$nextFunction.invoke();
        }
    }

    public static final class c extends q implements fe.a {
        final /* synthetic */ Object $seed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(Object obj) {
            super(0);
            this.$seed = obj;
        }

        @Override // fe.a
        public final Object invoke() {
            return this.$seed;
        }
    }

    public static g c(Iterator it) {
        p.h(it, "<this>");
        return d(new a(it));
    }

    public static final g d(g gVar) {
        p.h(gVar, "<this>");
        return gVar instanceof kotlin.sequences.a ? gVar : new kotlin.sequences.a(gVar);
    }

    public static g e(fe.a nextFunction) {
        p.h(nextFunction, "nextFunction");
        return d(new f(nextFunction, new b(nextFunction)));
    }

    public static g f(Object obj, fe.l nextFunction) {
        p.h(nextFunction, "nextFunction");
        return obj == null ? d.f28831a : new f(new c(obj), nextFunction);
    }
}
