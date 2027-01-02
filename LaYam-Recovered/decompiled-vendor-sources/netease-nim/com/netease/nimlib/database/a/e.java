package com.netease.nimlib.database.a;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f22584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final boolean f22585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final List<a> f22586c;

    public static abstract class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        protected final int f22587a;

        public a(int i10) {
            this.f22587a = i10;
        }

        public abstract String[] a();

        public abstract String[] a(a aVar);

        public int b() {
            return this.f22587a;
        }

        public String toString() {
            return Integer.toString(this.f22587a);
        }
    }

    public e(String str) {
        this(str, true);
    }

    public String a() {
        return this.f22584a;
    }

    public boolean b() {
        return this.f22585b;
    }

    public List<a> c() {
        return this.f22586c;
    }

    public e(String str, boolean z10) {
        this.f22586c = new ArrayList();
        this.f22584a = str;
        this.f22585b = z10;
    }

    public final e a(a aVar) {
        this.f22586c.add(aVar);
        return this;
    }
}
