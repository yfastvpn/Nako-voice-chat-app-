package kotlinx.coroutines.android;

import android.os.Handler;
import android.os.Looper;
import fe.l;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.g;
import kotlin.jvm.internal.p;
import kotlin.jvm.internal.q;
import kotlinx.coroutines.j;
import kotlinx.coroutines.l0;
import kotlinx.coroutines.m1;
import kotlinx.coroutines.q0;
import le.n;
import wd.f0;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends d implements l0 {
    private volatile c _immediate;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Handler f28902a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f28903b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f28904c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f28905d;

    public static final class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ j f28906a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ c f28907b;

        public a(j jVar, c cVar) {
            this.f28906a = jVar;
            this.f28907b = cVar;
        }

        @Override // java.lang.Runnable
        public final void run() {
            this.f28906a.m(this.f28907b, f0.f32728a);
        }
    }

    public static final class b extends q implements l {
        final /* synthetic */ Runnable $block;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(Runnable runnable) {
            super(1);
            this.$block = runnable;
        }

        @Override // fe.l
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Throwable) obj);
            return f0.f32728a;
        }

        public final void invoke(Throwable th) {
            c.this.f28902a.removeCallbacks(this.$block);
        }
    }

    public c(Handler handler, String str, boolean z10) {
        super(null);
        this.f28902a = handler;
        this.f28903b = str;
        this.f28904c = z10;
        this._immediate = z10 ? this : null;
        c cVar = this._immediate;
        if (cVar == null) {
            cVar = new c(handler, str, true);
            this._immediate = cVar;
        }
        this.f28905d = cVar;
    }

    @Override // kotlinx.coroutines.l0
    public void b(long j10, j jVar) {
        a aVar = new a(jVar, this);
        if (this.f28902a.postDelayed(aVar, n.f(j10, 4611686018427387903L))) {
            jVar.c(new b(aVar));
        } else {
            x(jVar.getContext(), aVar);
        }
    }

    @Override // kotlinx.coroutines.a0
    public void dispatch(g gVar, Runnable runnable) {
        if (this.f28902a.post(runnable)) {
            return;
        }
        x(gVar, runnable);
    }

    public boolean equals(Object obj) {
        return (obj instanceof c) && ((c) obj).f28902a == this.f28902a;
    }

    public int hashCode() {
        return System.identityHashCode(this.f28902a);
    }

    @Override // kotlinx.coroutines.a0
    public boolean isDispatchNeeded(g gVar) {
        return (this.f28904c && p.c(Looper.myLooper(), this.f28902a.getLooper())) ? false : true;
    }

    @Override // kotlinx.coroutines.a0
    public String toString() {
        String strS = s();
        if (strS != null) {
            return strS;
        }
        String string = this.f28903b;
        if (string == null) {
            string = this.f28902a.toString();
        }
        if (!this.f28904c) {
            return string;
        }
        return string + ".immediate";
    }

    public final void x(g gVar, Runnable runnable) {
        m1.c(gVar, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        q0.b().dispatch(gVar, runnable);
    }

    @Override // kotlinx.coroutines.t1
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public c r() {
        return this.f28905d;
    }

    public /* synthetic */ c(Handler handler, String str, int i10, kotlin.jvm.internal.g gVar) {
        this(handler, (i10 & 2) != 0 ? null : str);
    }

    public c(Handler handler, String str) {
        this(handler, str, false);
    }
}
