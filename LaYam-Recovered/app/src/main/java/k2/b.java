package k2;

import android.os.Build;
import android.os.StrictMode;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.Writer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f28633a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f28634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final File f28635c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final File f28636d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f28637e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f28638f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f28639g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Writer f28641i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f28643k;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f28640h = 0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final LinkedHashMap f28642j = new LinkedHashMap(0, 0.75f, true);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f28644l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ThreadPoolExecutor f28645m = new ThreadPoolExecutor(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC0222b(null));

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Callable f28646n = new a();

    public class a implements Callable {
        public a() {
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Void call() {
            synchronized (b.this) {
                try {
                    if (b.this.f28641i == null) {
                        return null;
                    }
                    b.this.G();
                    if (b.this.y()) {
                        b.this.D();
                        b.this.f28643k = 0;
                    }
                    return null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: k2.b$b, reason: collision with other inner class name */
    public static final class ThreadFactoryC0222b implements ThreadFactory {
        public ThreadFactoryC0222b() {
        }

        @Override // java.util.concurrent.ThreadFactory
        public synchronized Thread newThread(Runnable runnable) {
            Thread thread;
            thread = new Thread(runnable, "glide-disk-lru-cache-thread");
            thread.setPriority(1);
            return thread;
        }

        public /* synthetic */ ThreadFactoryC0222b(a aVar) {
            this();
        }
    }

    public final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d f28648a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean[] f28649b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f28650c;

        public /* synthetic */ c(b bVar, d dVar, a aVar) {
            this(dVar);
        }

        public void a() {
            b.this.q(this, false);
        }

        public void b() {
            if (this.f28650c) {
                return;
            }
            try {
                a();
            } catch (IOException unused) {
            }
        }

        public void e() {
            b.this.q(this, true);
            this.f28650c = true;
        }

        public File f(int i10) {
            File fileK;
            synchronized (b.this) {
                try {
                    if (this.f28648a.f28657f != this) {
                        throw new IllegalStateException();
                    }
                    if (!this.f28648a.f28656e) {
                        this.f28649b[i10] = true;
                    }
                    fileK = this.f28648a.k(i10);
                    b.this.f28633a.mkdirs();
                } catch (Throwable th) {
                    throw th;
                }
            }
            return fileK;
        }

        public c(d dVar) {
            this.f28648a = dVar;
            this.f28649b = dVar.f28656e ? null : new boolean[b.this.f28639g];
        }
    }

    public final class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f28652a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long[] f28653b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public File[] f28654c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public File[] f28655d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f28656e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public c f28657f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public long f28658g;

        public /* synthetic */ d(b bVar, String str, a aVar) {
            this(str);
        }

        public File j(int i10) {
            return this.f28654c[i10];
        }

        public File k(int i10) {
            return this.f28655d[i10];
        }

        public String l() {
            StringBuilder sb2 = new StringBuilder();
            for (long j10 : this.f28653b) {
                sb2.append(' ');
                sb2.append(j10);
            }
            return sb2.toString();
        }

        public final IOException m(String[] strArr) throws IOException {
            throw new IOException("unexpected journal line: " + Arrays.toString(strArr));
        }

        public final void n(String[] strArr) throws IOException {
            if (strArr.length != b.this.f28639g) {
                throw m(strArr);
            }
            for (int i10 = 0; i10 < strArr.length; i10++) {
                try {
                    this.f28653b[i10] = Long.parseLong(strArr[i10]);
                } catch (NumberFormatException unused) {
                    throw m(strArr);
                }
            }
        }

        public d(String str) {
            this.f28652a = str;
            this.f28653b = new long[b.this.f28639g];
            this.f28654c = new File[b.this.f28639g];
            this.f28655d = new File[b.this.f28639g];
            StringBuilder sb2 = new StringBuilder(str);
            sb2.append('.');
            int length = sb2.length();
            for (int i10 = 0; i10 < b.this.f28639g; i10++) {
                sb2.append(i10);
                this.f28654c[i10] = new File(b.this.f28633a, sb2.toString());
                sb2.append(".tmp");
                this.f28655d[i10] = new File(b.this.f28633a, sb2.toString());
                sb2.setLength(length);
            }
        }
    }

    public final class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f28660a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f28661b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final long[] f28662c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final File[] f28663d;

        public /* synthetic */ e(b bVar, String str, long j10, File[] fileArr, long[] jArr, a aVar) {
            this(str, j10, fileArr, jArr);
        }

        public File a(int i10) {
            return this.f28663d[i10];
        }

        public e(String str, long j10, File[] fileArr, long[] jArr) {
            this.f28660a = str;
            this.f28661b = j10;
            this.f28663d = fileArr;
            this.f28662c = jArr;
        }
    }

    public b(File file, int i10, int i11, long j10) {
        this.f28633a = file;
        this.f28637e = i10;
        this.f28634b = new File(file, "journal");
        this.f28635c = new File(file, "journal.tmp");
        this.f28636d = new File(file, "journal.bkp");
        this.f28639g = i11;
        this.f28638f = j10;
    }

    public static void F(File file, File file2, boolean z10) throws IOException {
        if (z10) {
            s(file2);
        }
        if (!file.renameTo(file2)) {
            throw new IOException();
        }
    }

    public static void p(Writer writer) throws IOException {
        if (Build.VERSION.SDK_INT < 26) {
            writer.close();
            return;
        }
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            writer.close();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public static void s(File file) throws IOException {
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }

    public static void w(Writer writer) throws IOException {
        if (Build.VERSION.SDK_INT < 26) {
            writer.flush();
            return;
        }
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            writer.flush();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public static b z(File file, int i10, int i11, long j10) throws IOException {
        if (j10 <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        if (i11 <= 0) {
            throw new IllegalArgumentException("valueCount <= 0");
        }
        File file2 = new File(file, "journal.bkp");
        if (file2.exists()) {
            File file3 = new File(file, "journal");
            if (file3.exists()) {
                file2.delete();
            } else {
                F(file2, file3, false);
            }
        }
        b bVar = new b(file, i10, i11, j10);
        if (bVar.f28634b.exists()) {
            try {
                bVar.B();
                bVar.A();
                return bVar;
            } catch (IOException e10) {
                System.out.println("DiskLruCache " + file + " is corrupt: " + e10.getMessage() + ", removing");
                bVar.r();
            }
        }
        file.mkdirs();
        b bVar2 = new b(file, i10, i11, j10);
        bVar2.D();
        return bVar2;
    }

    public final void A() throws IOException {
        s(this.f28635c);
        Iterator it = this.f28642j.values().iterator();
        while (it.hasNext()) {
            d dVar = (d) it.next();
            int i10 = 0;
            if (dVar.f28657f == null) {
                while (i10 < this.f28639g) {
                    this.f28640h += dVar.f28653b[i10];
                    i10++;
                }
            } else {
                dVar.f28657f = null;
                while (i10 < this.f28639g) {
                    s(dVar.j(i10));
                    s(dVar.k(i10));
                    i10++;
                }
                it.remove();
            }
        }
    }

    public final void B() {
        k2.c cVar = new k2.c(new FileInputStream(this.f28634b), k2.d.f28671a);
        try {
            String strG = cVar.g();
            String strG2 = cVar.g();
            String strG3 = cVar.g();
            String strG4 = cVar.g();
            String strG5 = cVar.g();
            if (!"libcore.io.DiskLruCache".equals(strG) || !"1".equals(strG2) || !Integer.toString(this.f28637e).equals(strG3) || !Integer.toString(this.f28639g).equals(strG4) || !"".equals(strG5)) {
                throw new IOException("unexpected journal header: [" + strG + ", " + strG2 + ", " + strG4 + ", " + strG5 + "]");
            }
            int i10 = 0;
            while (true) {
                try {
                    C(cVar.g());
                    i10++;
                } catch (EOFException unused) {
                    this.f28643k = i10 - this.f28642j.size();
                    if (cVar.e()) {
                        D();
                    } else {
                        this.f28641i = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f28634b, true), k2.d.f28671a));
                    }
                    k2.d.a(cVar);
                    return;
                }
            }
        } catch (Throwable th) {
            k2.d.a(cVar);
            throw th;
        }
    }

    public final void C(String str) throws IOException {
        String strSubstring;
        int iIndexOf = str.indexOf(32);
        if (iIndexOf == -1) {
            throw new IOException("unexpected journal line: " + str);
        }
        int i10 = iIndexOf + 1;
        int iIndexOf2 = str.indexOf(32, i10);
        if (iIndexOf2 == -1) {
            strSubstring = str.substring(i10);
            if (iIndexOf == 6 && str.startsWith("REMOVE")) {
                this.f28642j.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i10, iIndexOf2);
        }
        d dVar = (d) this.f28642j.get(strSubstring);
        a aVar = null;
        if (dVar == null) {
            dVar = new d(this, strSubstring, aVar);
            this.f28642j.put(strSubstring, dVar);
        }
        if (iIndexOf2 != -1 && iIndexOf == 5 && str.startsWith("CLEAN")) {
            String[] strArrSplit = str.substring(iIndexOf2 + 1).split(" ");
            dVar.f28656e = true;
            dVar.f28657f = null;
            dVar.n(strArrSplit);
            return;
        }
        if (iIndexOf2 == -1 && iIndexOf == 5 && str.startsWith("DIRTY")) {
            dVar.f28657f = new c(this, dVar, aVar);
            return;
        }
        if (iIndexOf2 == -1 && iIndexOf == 4 && str.startsWith("READ")) {
            return;
        }
        throw new IOException("unexpected journal line: " + str);
    }

    public final synchronized void D() {
        try {
            Writer writer = this.f28641i;
            if (writer != null) {
                p(writer);
            }
            BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f28635c), k2.d.f28671a));
            try {
                bufferedWriter.write("libcore.io.DiskLruCache");
                bufferedWriter.write("\n");
                bufferedWriter.write("1");
                bufferedWriter.write("\n");
                bufferedWriter.write(Integer.toString(this.f28637e));
                bufferedWriter.write("\n");
                bufferedWriter.write(Integer.toString(this.f28639g));
                bufferedWriter.write("\n");
                bufferedWriter.write("\n");
                for (d dVar : this.f28642j.values()) {
                    if (dVar.f28657f != null) {
                        bufferedWriter.write("DIRTY " + dVar.f28652a + '\n');
                    } else {
                        bufferedWriter.write("CLEAN " + dVar.f28652a + dVar.l() + '\n');
                    }
                }
                p(bufferedWriter);
                if (this.f28634b.exists()) {
                    F(this.f28634b, this.f28636d, true);
                }
                F(this.f28635c, this.f28634b, false);
                this.f28636d.delete();
                this.f28641i = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f28634b, true), k2.d.f28671a));
            } catch (Throwable th) {
                p(bufferedWriter);
                throw th;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public synchronized boolean E(String str) {
        try {
            o();
            d dVar = (d) this.f28642j.get(str);
            if (dVar != null && dVar.f28657f == null) {
                for (int i10 = 0; i10 < this.f28639g; i10++) {
                    File fileJ = dVar.j(i10);
                    if (fileJ.exists() && !fileJ.delete()) {
                        throw new IOException("failed to delete " + fileJ);
                    }
                    this.f28640h -= dVar.f28653b[i10];
                    dVar.f28653b[i10] = 0;
                }
                this.f28643k++;
                this.f28641i.append((CharSequence) "REMOVE");
                this.f28641i.append(' ');
                this.f28641i.append((CharSequence) str);
                this.f28641i.append('\n');
                this.f28642j.remove(str);
                if (y()) {
                    this.f28645m.submit(this.f28646n);
                }
                return true;
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void G() {
        while (this.f28640h > this.f28638f) {
            E((String) ((Map.Entry) this.f28642j.entrySet().iterator().next()).getKey());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        try {
            if (this.f28641i == null) {
                return;
            }
            for (d dVar : new ArrayList(this.f28642j.values())) {
                if (dVar.f28657f != null) {
                    dVar.f28657f.a();
                }
            }
            G();
            p(this.f28641i);
            this.f28641i = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void o() {
        if (this.f28641i == null) {
            throw new IllegalStateException("cache is closed");
        }
    }

    public final synchronized void q(c cVar, boolean z10) {
        d dVar = cVar.f28648a;
        if (dVar.f28657f != cVar) {
            throw new IllegalStateException();
        }
        if (z10 && !dVar.f28656e) {
            for (int i10 = 0; i10 < this.f28639g; i10++) {
                if (!cVar.f28649b[i10]) {
                    cVar.a();
                    throw new IllegalStateException("Newly created entry didn't create value for index " + i10);
                }
                if (!dVar.k(i10).exists()) {
                    cVar.a();
                    return;
                }
            }
        }
        for (int i11 = 0; i11 < this.f28639g; i11++) {
            File fileK = dVar.k(i11);
            if (!z10) {
                s(fileK);
            } else if (fileK.exists()) {
                File fileJ = dVar.j(i11);
                fileK.renameTo(fileJ);
                long j10 = dVar.f28653b[i11];
                long length = fileJ.length();
                dVar.f28653b[i11] = length;
                this.f28640h = (this.f28640h - j10) + length;
            }
        }
        this.f28643k++;
        dVar.f28657f = null;
        if (dVar.f28656e || z10) {
            dVar.f28656e = true;
            this.f28641i.append((CharSequence) "CLEAN");
            this.f28641i.append(' ');
            this.f28641i.append((CharSequence) dVar.f28652a);
            this.f28641i.append((CharSequence) dVar.l());
            this.f28641i.append('\n');
            if (z10) {
                long j11 = this.f28644l;
                this.f28644l = 1 + j11;
                dVar.f28658g = j11;
            }
        } else {
            this.f28642j.remove(dVar.f28652a);
            this.f28641i.append((CharSequence) "REMOVE");
            this.f28641i.append(' ');
            this.f28641i.append((CharSequence) dVar.f28652a);
            this.f28641i.append('\n');
        }
        w(this.f28641i);
        if (this.f28640h > this.f28638f || y()) {
            this.f28645m.submit(this.f28646n);
        }
    }

    public void r() throws IOException {
        close();
        k2.d.b(this.f28633a);
    }

    public c t(String str) {
        return u(str, -1L);
    }

    public final synchronized c u(String str, long j10) {
        o();
        d dVar = (d) this.f28642j.get(str);
        a aVar = null;
        if (j10 != -1 && (dVar == null || dVar.f28658g != j10)) {
            return null;
        }
        if (dVar == null) {
            dVar = new d(this, str, aVar);
            this.f28642j.put(str, dVar);
        } else if (dVar.f28657f != null) {
            return null;
        }
        c cVar = new c(this, dVar, aVar);
        dVar.f28657f = cVar;
        this.f28641i.append((CharSequence) "DIRTY");
        this.f28641i.append(' ');
        this.f28641i.append((CharSequence) str);
        this.f28641i.append('\n');
        w(this.f28641i);
        return cVar;
    }

    public synchronized e x(String str) {
        o();
        d dVar = (d) this.f28642j.get(str);
        if (dVar == null) {
            return null;
        }
        if (!dVar.f28656e) {
            return null;
        }
        for (File file : dVar.f28654c) {
            if (!file.exists()) {
                return null;
            }
        }
        this.f28643k++;
        this.f28641i.append((CharSequence) "READ");
        this.f28641i.append(' ');
        this.f28641i.append((CharSequence) str);
        this.f28641i.append('\n');
        if (y()) {
            this.f28645m.submit(this.f28646n);
        }
        return new e(this, str, dVar.f28658g, dVar.f28654c, dVar.f28653b, null);
    }

    public final boolean y() {
        int i10 = this.f28643k;
        return i10 >= 2000 && i10 >= this.f28642j.size();
    }
}
