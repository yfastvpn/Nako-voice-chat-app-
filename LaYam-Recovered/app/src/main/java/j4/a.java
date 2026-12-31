package j4;

import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f28507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f28508b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f28509c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f28510d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f28511e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f28512f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f28513g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final m4.b f28514h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p4.b f28515i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final o4.b f28516j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final r4.b f28517k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final q4.b f28518l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final l4.a f28519m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Map f28520n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final List f28521o;

    /* JADX INFO: renamed from: j4.a$a, reason: collision with other inner class name */
    public static class C0216a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f28522a = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f28523b = "X-LOG";

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f28524c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f28525d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f28526e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f28527f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f28528g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public m4.b f28529h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public p4.b f28530i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public o4.b f28531j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public r4.b f28532k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public q4.b f28533l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public l4.a f28534m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public Map f28535n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public List f28536o;

        public a p() {
            u();
            return new a(this);
        }

        public C0216a q() {
            this.f28528g = true;
            return this;
        }

        public C0216a r(int i10) {
            s(null, i10);
            return this;
        }

        public C0216a s(String str, int i10) {
            this.f28525d = true;
            this.f28526e = str;
            this.f28527f = i10;
            return this;
        }

        public C0216a t() {
            this.f28524c = true;
            return this;
        }

        public final void u() {
            if (this.f28529h == null) {
                this.f28529h = s4.a.c();
            }
            if (this.f28530i == null) {
                this.f28530i = s4.a.g();
            }
            if (this.f28531j == null) {
                this.f28531j = s4.a.f();
            }
            if (this.f28532k == null) {
                this.f28532k = s4.a.e();
            }
            if (this.f28533l == null) {
                this.f28533l = s4.a.d();
            }
            if (this.f28534m == null) {
                this.f28534m = s4.a.b();
            }
            if (this.f28535n == null) {
                this.f28535n = new HashMap(s4.a.a());
            }
        }

        public C0216a v(int i10) {
            this.f28522a = i10;
            return this;
        }

        public C0216a w(String str) {
            this.f28523b = str;
            return this;
        }
    }

    public a(C0216a c0216a) {
        this.f28507a = c0216a.f28522a;
        this.f28508b = c0216a.f28523b;
        this.f28509c = c0216a.f28524c;
        this.f28510d = c0216a.f28525d;
        this.f28511e = c0216a.f28526e;
        this.f28512f = c0216a.f28527f;
        this.f28513g = c0216a.f28528g;
        this.f28514h = c0216a.f28529h;
        this.f28515i = c0216a.f28530i;
        this.f28516j = c0216a.f28531j;
        this.f28517k = c0216a.f28532k;
        this.f28518l = c0216a.f28533l;
        this.f28519m = c0216a.f28534m;
        this.f28520n = c0216a.f28535n;
        this.f28521o = c0216a.f28536o;
    }
}
