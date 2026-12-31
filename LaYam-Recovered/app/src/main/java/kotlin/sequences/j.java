package kotlin.sequences;

import fe.p;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public abstract class j {

    public static final class a implements g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ p f28848a;

        public a(p pVar) {
            this.f28848a = pVar;
        }

        @Override // kotlin.sequences.g
        public Iterator iterator() {
            return j.a(this.f28848a);
        }
    }

    public static final Iterator a(p block) {
        kotlin.jvm.internal.p.h(block, "block");
        h hVar = new h();
        hVar.i(kotlin.coroutines.intrinsics.b.a(block, hVar, hVar));
        return hVar;
    }

    public static g b(p block) {
        kotlin.jvm.internal.p.h(block, "block");
        return new a(block);
    }
}
