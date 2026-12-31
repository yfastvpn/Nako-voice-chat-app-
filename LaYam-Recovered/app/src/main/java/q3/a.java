package q3;

import androidx.recyclerview.widget.DiffUtil;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;
import wd.f0;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f30639a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f30640b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final DiffUtil.ItemCallback f30641c;

    /* JADX INFO: renamed from: q3.a$a, reason: collision with other inner class name */
    public static final class C0265a {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static Executor f30643e;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Executor f30645a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Executor f30646b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final DiffUtil.ItemCallback f30647c;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final C0266a f30644f = new C0266a(null);

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final Object f30642d = new Object();

        /* JADX INFO: renamed from: q3.a$a$a, reason: collision with other inner class name */
        public static final class C0266a {
            public C0266a() {
            }

            public /* synthetic */ C0266a(g gVar) {
                this();
            }
        }

        public C0265a(DiffUtil.ItemCallback mDiffCallback) {
            p.i(mDiffCallback, "mDiffCallback");
            this.f30647c = mDiffCallback;
        }

        public final a a() {
            if (this.f30646b == null) {
                synchronized (f30642d) {
                    try {
                        if (f30643e == null) {
                            f30643e = Executors.newFixedThreadPool(2);
                        }
                        f0 f0Var = f0.f32728a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.f30646b = f30643e;
            }
            Executor executor = this.f30645a;
            Executor executor2 = this.f30646b;
            if (executor2 == null) {
                p.s();
            }
            return new a(executor, executor2, this.f30647c);
        }
    }

    public a(Executor executor, Executor backgroundThreadExecutor, DiffUtil.ItemCallback diffCallback) {
        p.i(backgroundThreadExecutor, "backgroundThreadExecutor");
        p.i(diffCallback, "diffCallback");
        this.f30639a = executor;
        this.f30640b = backgroundThreadExecutor;
        this.f30641c = diffCallback;
    }

    public final Executor a() {
        return this.f30640b;
    }

    public final DiffUtil.ItemCallback b() {
        return this.f30641c;
    }

    public final Executor c() {
        return this.f30639a;
    }
}
