package de;

import fe.p;
import java.io.File;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class g implements kotlin.sequences.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f26127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f26128b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final fe.l f26129c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final fe.l f26130d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p f26131e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f26132f;

    public static abstract class a extends c {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(File rootDir) {
            super(rootDir);
            kotlin.jvm.internal.p.h(rootDir, "rootDir");
        }
    }

    public final class b extends kotlin.collections.b {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final ArrayDeque f26133c;

        public final class a extends a {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public boolean f26135b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public File[] f26136c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public int f26137d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public boolean f26138e;

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public final /* synthetic */ b f26139f;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(b bVar, File rootDir) {
                super(rootDir);
                kotlin.jvm.internal.p.h(rootDir, "rootDir");
                this.f26139f = bVar;
            }

            @Override // de.g.c
            public File b() {
                if (!this.f26138e && this.f26136c == null) {
                    fe.l lVar = g.this.f26129c;
                    if (lVar != null && !((Boolean) lVar.invoke(a())).booleanValue()) {
                        return null;
                    }
                    File[] fileArrListFiles = a().listFiles();
                    this.f26136c = fileArrListFiles;
                    if (fileArrListFiles == null) {
                        p pVar = g.this.f26131e;
                        if (pVar != null) {
                            pVar.mo8invoke(a(), new de.a(a(), null, "Cannot list files in a directory", 2, null));
                        }
                        this.f26138e = true;
                    }
                }
                File[] fileArr = this.f26136c;
                if (fileArr != null) {
                    int i10 = this.f26137d;
                    kotlin.jvm.internal.p.e(fileArr);
                    if (i10 < fileArr.length) {
                        File[] fileArr2 = this.f26136c;
                        kotlin.jvm.internal.p.e(fileArr2);
                        int i11 = this.f26137d;
                        this.f26137d = i11 + 1;
                        return fileArr2[i11];
                    }
                }
                if (!this.f26135b) {
                    this.f26135b = true;
                    return a();
                }
                fe.l lVar2 = g.this.f26130d;
                if (lVar2 != null) {
                    lVar2.invoke(a());
                }
                return null;
            }
        }

        /* JADX INFO: renamed from: de.g$b$b, reason: collision with other inner class name */
        public final class C0187b extends c {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public boolean f26140b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ b f26141c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0187b(b bVar, File rootFile) {
                super(rootFile);
                kotlin.jvm.internal.p.h(rootFile, "rootFile");
                this.f26141c = bVar;
            }

            @Override // de.g.c
            public File b() {
                if (this.f26140b) {
                    return null;
                }
                this.f26140b = true;
                return a();
            }
        }

        public final class c extends a {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public boolean f26142b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public File[] f26143c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public int f26144d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public final /* synthetic */ b f26145e;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public c(b bVar, File rootDir) {
                super(rootDir);
                kotlin.jvm.internal.p.h(rootDir, "rootDir");
                this.f26145e = bVar;
            }

            /* JADX WARN: Code restructure failed: missing block: B:30:0x007f, code lost:
            
                if (r0.length == 0) goto L31;
             */
            @Override // de.g.c
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public File b() {
                p pVar;
                if (!this.f26142b) {
                    fe.l lVar = g.this.f26129c;
                    if (lVar != null && !((Boolean) lVar.invoke(a())).booleanValue()) {
                        return null;
                    }
                    this.f26142b = true;
                    return a();
                }
                File[] fileArr = this.f26143c;
                if (fileArr != null) {
                    int i10 = this.f26144d;
                    kotlin.jvm.internal.p.e(fileArr);
                    if (i10 >= fileArr.length) {
                        fe.l lVar2 = g.this.f26130d;
                        if (lVar2 != null) {
                            lVar2.invoke(a());
                        }
                        return null;
                    }
                }
                if (this.f26143c == null) {
                    File[] fileArrListFiles = a().listFiles();
                    this.f26143c = fileArrListFiles;
                    if (fileArrListFiles == null && (pVar = g.this.f26131e) != null) {
                        pVar.mo8invoke(a(), new de.a(a(), null, "Cannot list files in a directory", 2, null));
                    }
                    File[] fileArr2 = this.f26143c;
                    if (fileArr2 != null) {
                        kotlin.jvm.internal.p.e(fileArr2);
                    }
                    fe.l lVar3 = g.this.f26130d;
                    if (lVar3 != null) {
                        lVar3.invoke(a());
                    }
                    return null;
                }
                File[] fileArr3 = this.f26143c;
                kotlin.jvm.internal.p.e(fileArr3);
                int i11 = this.f26144d;
                this.f26144d = i11 + 1;
                return fileArr3[i11];
            }
        }

        public /* synthetic */ class d {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public static final /* synthetic */ int[] f26146a;

            static {
                int[] iArr = new int[h.values().length];
                try {
                    iArr[h.TOP_DOWN.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[h.BOTTOM_UP.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                f26146a = iArr;
            }
        }

        public b() {
            ArrayDeque arrayDeque = new ArrayDeque();
            this.f26133c = arrayDeque;
            if (g.this.f26127a.isDirectory()) {
                arrayDeque.push(e(g.this.f26127a));
            } else if (g.this.f26127a.isFile()) {
                arrayDeque.push(new C0187b(this, g.this.f26127a));
            } else {
                b();
            }
        }

        @Override // kotlin.collections.b
        public void a() {
            File fileF = f();
            if (fileF != null) {
                c(fileF);
            } else {
                b();
            }
        }

        public final a e(File file) {
            int i10 = d.f26146a[g.this.f26128b.ordinal()];
            if (i10 == 1) {
                return new c(this, file);
            }
            if (i10 == 2) {
                return new a(this, file);
            }
            throw new wd.l();
        }

        public final File f() {
            while (true) {
                c cVar = (c) this.f26133c.peek();
                if (cVar == null) {
                    return null;
                }
                File fileB = cVar.b();
                if (fileB == null) {
                    this.f26133c.pop();
                } else {
                    if (kotlin.jvm.internal.p.c(fileB, cVar.a()) || !fileB.isDirectory() || this.f26133c.size() >= g.this.f26132f) {
                        return fileB;
                    }
                    this.f26133c.push(e(fileB));
                }
            }
        }
    }

    public static abstract class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final File f26147a;

        public c(File root) {
            kotlin.jvm.internal.p.h(root, "root");
            this.f26147a = root;
        }

        public final File a() {
            return this.f26147a;
        }

        public abstract File b();
    }

    public g(File file, h hVar, fe.l lVar, fe.l lVar2, p pVar, int i10) {
        this.f26127a = file;
        this.f26128b = hVar;
        this.f26129c = lVar;
        this.f26130d = lVar2;
        this.f26131e = pVar;
        this.f26132f = i10;
    }

    @Override // kotlin.sequences.g
    public Iterator iterator() {
        return new b();
    }

    public /* synthetic */ g(File file, h hVar, fe.l lVar, fe.l lVar2, p pVar, int i10, int i11, kotlin.jvm.internal.g gVar) {
        this(file, (i11 & 2) != 0 ? h.TOP_DOWN : hVar, lVar, lVar2, pVar, (i11 & 32) != 0 ? Integer.MAX_VALUE : i10);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public g(File start, h direction) {
        this(start, direction, null, null, null, 0, 32, null);
        kotlin.jvm.internal.p.h(start, "start");
        kotlin.jvm.internal.p.h(direction, "direction");
    }
}
