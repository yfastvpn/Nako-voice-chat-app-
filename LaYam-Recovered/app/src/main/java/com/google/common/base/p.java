package com.google.common.base;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.google.common.base.c f19468a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f19469b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f19470c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f19471d;

    public class a implements c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ com.google.common.base.c f19472a;

        /* JADX INFO: renamed from: com.google.common.base.p$a$a, reason: collision with other inner class name */
        public class C0102a extends b {
            public C0102a(p pVar, CharSequence charSequence) {
                super(pVar, charSequence);
            }

            @Override // com.google.common.base.p.b
            public int e(int i10) {
                return i10 + 1;
            }

            @Override // com.google.common.base.p.b
            public int f(int i10) {
                return a.this.f19472a.c(this.f19474c, i10);
            }
        }

        public a(com.google.common.base.c cVar) {
            this.f19472a = cVar;
        }

        @Override // com.google.common.base.p.c
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public b a(p pVar, CharSequence charSequence) {
            return new C0102a(pVar, charSequence);
        }
    }

    public static abstract class b extends com.google.common.base.a {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final CharSequence f19474c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final com.google.common.base.c f19475d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final boolean f19476e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f19477f = 0;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public int f19478g;

        public b(p pVar, CharSequence charSequence) {
            this.f19475d = pVar.f19468a;
            this.f19476e = pVar.f19469b;
            this.f19478g = pVar.f19471d;
            this.f19474c = charSequence;
        }

        @Override // com.google.common.base.a
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public String a() {
            int i10 = this.f19477f;
            while (true) {
                int i11 = this.f19477f;
                if (i11 == -1) {
                    return (String) b();
                }
                int iF = f(i11);
                if (iF == -1) {
                    iF = this.f19474c.length();
                    this.f19477f = -1;
                } else {
                    this.f19477f = e(iF);
                }
                int i12 = this.f19477f;
                if (i12 == i10) {
                    int i13 = i12 + 1;
                    this.f19477f = i13;
                    if (i13 > this.f19474c.length()) {
                        this.f19477f = -1;
                    }
                } else {
                    while (i10 < iF && this.f19475d.e(this.f19474c.charAt(i10))) {
                        i10++;
                    }
                    while (iF > i10 && this.f19475d.e(this.f19474c.charAt(iF - 1))) {
                        iF--;
                    }
                    if (!this.f19476e || i10 != iF) {
                        int i14 = this.f19478g;
                        if (i14 == 1) {
                            iF = this.f19474c.length();
                            this.f19477f = -1;
                            while (iF > i10 && this.f19475d.e(this.f19474c.charAt(iF - 1))) {
                                iF--;
                            }
                        } else {
                            this.f19478g = i14 - 1;
                        }
                        return this.f19474c.subSequence(i10, iF).toString();
                    }
                    i10 = this.f19477f;
                }
            }
        }

        public abstract int e(int i10);

        public abstract int f(int i10);
    }

    public interface c {
        Iterator a(p pVar, CharSequence charSequence);
    }

    public p(c cVar) {
        this(cVar, false, com.google.common.base.c.f(), Integer.MAX_VALUE);
    }

    public static p d(char c10) {
        return e(com.google.common.base.c.d(c10));
    }

    public static p e(com.google.common.base.c cVar) {
        m.l(cVar);
        return new p(new a(cVar));
    }

    public List f(CharSequence charSequence) {
        m.l(charSequence);
        Iterator itG = g(charSequence);
        ArrayList arrayList = new ArrayList();
        while (itG.hasNext()) {
            arrayList.add((String) itG.next());
        }
        return Collections.unmodifiableList(arrayList);
    }

    public final Iterator g(CharSequence charSequence) {
        return this.f19470c.a(this, charSequence);
    }

    public p(c cVar, boolean z10, com.google.common.base.c cVar2, int i10) {
        this.f19470c = cVar;
        this.f19469b = z10;
        this.f19468a = cVar2;
        this.f19471d = i10;
    }
}
