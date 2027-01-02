package com.netease.nimlib.k;

import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f22947b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f22948c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private transient Looper f22949d;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f22953h;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private transient int f22952g = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f22946a = a.a();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private transient b f22950e = new b();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private transient c f22951f = new c();

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static AtomicInteger f22954a = new AtomicInteger(0);

        public static int a() {
            return f22954a.incrementAndGet();
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        Method f22955a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f22956b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        Object[] f22957c;

        public String toString() {
            return " method: " + this.f22956b;
        }
    }

    public static final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        int f22958a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        Object f22959b;

        public String toString() {
            if (this.f22958a == 0) {
                return "";
            }
            return ", result: " + this.f22958a;
        }
    }

    private int p() {
        return this.f22952g;
    }

    private void q() {
        this.f22952g--;
    }

    public k a(String str) {
        this.f22950e.f22956b = str;
        return this;
    }

    public k b(boolean z10) {
        this.f22953h = z10;
        return this;
    }

    public k c(int i10) {
        this.f22952g = i10;
        return this;
    }

    public String d() {
        return this.f22950e.f22956b;
    }

    public String e() {
        return this.f22950e.f22955a.getDeclaringClass().getSimpleName();
    }

    public String f() {
        return this.f22950e.f22955a.getName();
    }

    public Object[] g() {
        return this.f22950e.f22957c;
    }

    public int h() {
        return this.f22946a;
    }

    public int i() {
        return this.f22951f.f22958a;
    }

    public Object j() {
        return this.f22951f.f22959b;
    }

    public boolean k() {
        return this.f22947b;
    }

    public boolean l() {
        return this.f22953h;
    }

    public int m() {
        return this.f22948c;
    }

    public Handler n() {
        Looper looper = this.f22949d;
        Handler handler = (looper == null || !looper.getThread().isAlive()) ? null : new Handler(this.f22949d);
        this.f22949d = null;
        return handler;
    }

    public int o() {
        int iP = p();
        q();
        return iP;
    }

    public String toString() {
        return String.format("Transaction: [id: %s, sync: %s, priority: %s,  %s%s]", Integer.valueOf(this.f22946a), Boolean.valueOf(this.f22947b), Integer.valueOf(this.f22948c), this.f22950e, this.f22951f);
    }

    public k a(Method method) {
        b bVar = this.f22950e;
        bVar.f22955a = method;
        bVar.f22956b = e() + "/" + f();
        return this;
    }

    public k b(int i10) {
        this.f22948c = i10;
        return this;
    }

    public Method c() {
        return this.f22950e.f22955a;
    }

    public k b(Object obj) {
        c cVar = this.f22951f;
        cVar.f22958a = 200;
        cVar.f22959b = obj;
        return this;
    }

    public k a(Object[] objArr) {
        this.f22950e.f22957c = objArr;
        return this;
    }

    public k a(int i10) {
        this.f22951f.f22958a = i10;
        return this;
    }

    public void b() {
        com.netease.nimlib.k.a.c(this);
    }

    public k a(Object obj) {
        this.f22951f.f22959b = obj;
        return this;
    }

    public k a(boolean z10) {
        this.f22947b = z10;
        return this;
    }

    public k a(Throwable th) {
        c cVar = this.f22951f;
        cVar.f22958a = 1000;
        cVar.f22959b = th;
        return this;
    }

    public k a() {
        if (!this.f22947b) {
            this.f22949d = Looper.myLooper();
        }
        return this;
    }
}
