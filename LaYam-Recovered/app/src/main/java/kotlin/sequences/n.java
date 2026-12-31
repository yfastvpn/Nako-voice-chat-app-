package kotlin.sequences;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.p;
import kotlin.jvm.internal.q;

/* JADX INFO: loaded from: classes4.dex */
public abstract class n extends m {

    public static final class a implements Iterable, ge.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ g f28850a;

        public a(g gVar) {
            this.f28850a = gVar;
        }

        @Override // java.lang.Iterable
        public Iterator iterator() {
            return this.f28850a.iterator();
        }
    }

    public static final class b extends q implements fe.l {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f28851a = new b();

        public b() {
            super(1);
        }

        @Override // fe.l
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke(Object obj) {
            return Boolean.valueOf(obj == null);
        }
    }

    public static Iterable g(g gVar) {
        p.h(gVar, "<this>");
        return new a(gVar);
    }

    public static g h(g gVar, int i10) {
        p.h(gVar, "<this>");
        if (i10 >= 0) {
            if (i10 == 0) {
                return gVar;
            }
            return gVar instanceof c ? ((c) gVar).a(i10) : new kotlin.sequences.b(gVar, i10);
        }
        throw new IllegalArgumentException(("Requested element count " + i10 + " is less than zero.").toString());
    }

    public static final g i(g gVar, fe.l predicate) {
        p.h(gVar, "<this>");
        p.h(predicate, "predicate");
        return new e(gVar, false, predicate);
    }

    public static final g j(g gVar) {
        p.h(gVar, "<this>");
        g gVarI = i(gVar, b.f28851a);
        p.f(gVarI, "null cannot be cast to non-null type kotlin.sequences.Sequence<T of kotlin.sequences.SequencesKt___SequencesKt.filterNotNull>");
        return gVarI;
    }

    public static Object k(g gVar) {
        p.h(gVar, "<this>");
        Iterator it = gVar.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static final Appendable l(g gVar, Appendable buffer, CharSequence separator, CharSequence prefix, CharSequence postfix, int i10, CharSequence truncated, fe.l lVar) throws IOException {
        p.h(gVar, "<this>");
        p.h(buffer, "buffer");
        p.h(separator, "separator");
        p.h(prefix, "prefix");
        p.h(postfix, "postfix");
        p.h(truncated, "truncated");
        buffer.append(prefix);
        int i11 = 0;
        for (Object obj : gVar) {
            i11++;
            if (i11 > 1) {
                buffer.append(separator);
            }
            if (i10 >= 0 && i11 > i10) {
                break;
            }
            kotlin.text.l.a(buffer, obj, lVar);
        }
        if (i10 >= 0 && i11 > i10) {
            buffer.append(truncated);
        }
        buffer.append(postfix);
        return buffer;
    }

    public static final String m(g gVar, CharSequence separator, CharSequence prefix, CharSequence postfix, int i10, CharSequence truncated, fe.l lVar) {
        p.h(gVar, "<this>");
        p.h(separator, "separator");
        p.h(prefix, "prefix");
        p.h(postfix, "postfix");
        p.h(truncated, "truncated");
        String string = ((StringBuilder) l(gVar, new StringBuilder(), separator, prefix, postfix, i10, truncated, lVar)).toString();
        p.g(string, "toString(...)");
        return string;
    }

    public static /* synthetic */ String n(g gVar, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i10, CharSequence charSequence4, fe.l lVar, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            charSequence = ", ";
        }
        CharSequence charSequence5 = (i11 & 2) != 0 ? "" : charSequence2;
        CharSequence charSequence6 = (i11 & 4) == 0 ? charSequence3 : "";
        if ((i11 & 8) != 0) {
            i10 = -1;
        }
        int i12 = i10;
        if ((i11 & 16) != 0) {
            charSequence4 = "...";
        }
        CharSequence charSequence7 = charSequence4;
        if ((i11 & 32) != 0) {
            lVar = null;
        }
        return m(gVar, charSequence, charSequence5, charSequence6, i12, charSequence7, lVar);
    }

    public static g o(g gVar, fe.l transform) {
        p.h(gVar, "<this>");
        p.h(transform, "transform");
        return new o(gVar, transform);
    }

    public static g p(g gVar, fe.l transform) {
        p.h(gVar, "<this>");
        p.h(transform, "transform");
        return j(new o(gVar, transform));
    }

    public static List q(g gVar) {
        p.h(gVar, "<this>");
        Iterator it = gVar.iterator();
        if (!it.hasNext()) {
            return kotlin.collections.m.k();
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return kotlin.collections.l.e(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
