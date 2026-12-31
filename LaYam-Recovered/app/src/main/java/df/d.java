package df;

import android.content.Context;
import android.util.Log;
import com.netease.nimlib.amazonaws.services.s3.model.InstructionFileId;
import ef.i;
import java.io.File;
import java.io.FilenameFilter;
import java.io.IOException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f26154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c.b f26155b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c.a f26156c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f26157d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f26158e;

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Context f26159a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f26160b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f26161c;

        public a(Context context, String str, String str2, c.InterfaceC0189c interfaceC0189c) {
            this.f26159a = context;
            this.f26160b = str;
            this.f26161c = str2;
        }

        /* JADX WARN: Code restructure failed: missing block: B:10:?, code lost:
        
            throw null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:9:?, code lost:
        
            throw null;
         */
        @Override // java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void run() throws Throwable {
            try {
                d.this.i(this.f26159a, this.f26160b, this.f26161c);
                throw null;
            } catch (df.b unused) {
                throw null;
            } catch (UnsatisfiedLinkError unused2) {
                throw null;
            }
        }
    }

    public class b implements FilenameFilter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f26163a;

        public b(String str) {
            this.f26163a = str;
        }

        @Override // java.io.FilenameFilter
        public boolean accept(File file, String str) {
            return str.startsWith(this.f26163a);
        }
    }

    public d() {
        this(new e(), new df.a());
    }

    public File a(Context context) {
        return context.getDir("lib", 0);
    }

    public void b(Context context, String str) {
        d(context, str, null, null);
    }

    public void c(Context context, String str, String str2) {
        File fileA = a(context);
        File fileH = h(context, str, str2);
        File[] fileArrListFiles = fileA.listFiles(new b(this.f26155b.c(str)));
        if (fileArrListFiles == null) {
            return;
        }
        for (File file : fileArrListFiles) {
            if (this.f26157d || !file.getAbsolutePath().equals(fileH.getAbsolutePath())) {
                try {
                    file.delete();
                } catch (SecurityException e10) {
                    e10.printStackTrace();
                }
            }
        }
    }

    public void d(Context context, String str, String str2, c.InterfaceC0189c interfaceC0189c) {
        if (context == null) {
            throw new IllegalArgumentException("Given context is null");
        }
        if (f.a(str)) {
            throw new IllegalArgumentException("Given library is either null or empty");
        }
        g("Beginning load of %s...", str);
        if (interfaceC0189c == null) {
            i(context, str, str2);
            return;
        }
        try {
            new Thread(new a(context, str, str2, interfaceC0189c)).start();
        } catch (Error | Exception e10) {
            interfaceC0189c.a(e10);
        }
    }

    public void g(String str, Object... objArr) {
        f(String.format(Locale.US, str, objArr));
    }

    public File h(Context context, String str, String str2) {
        String strC = this.f26155b.c(str);
        if (f.a(str2)) {
            return new File(a(context), strC);
        }
        return new File(a(context), strC + InstructionFileId.DOT + str2);
    }

    public final void i(Context context, String str, String str2) throws Throwable {
        if (this.f26154a.contains(str) && !this.f26157d) {
            g("%s already loaded previously!", str);
            return;
        }
        try {
            this.f26155b.a(str);
            this.f26154a.add(str);
            g("%s (%s) was loaded normally!", str, str2);
        } catch (UnsatisfiedLinkError e10) {
            g("Loading the library normally failed: %s", Log.getStackTraceString(e10));
            g("%s (%s) was not loaded normally, re-linking...", str, str2);
            File fileH = h(context, str, str2);
            if (!fileH.exists() || this.f26157d) {
                if (this.f26157d) {
                    g("Forcing a re-link of %s (%s)...", str, str2);
                }
                c(context, str, str2);
                this.f26156c.a(context, this.f26155b.a(), this.f26155b.c(str), fileH, this);
            }
            try {
                if (this.f26158e) {
                    i iVar = null;
                    try {
                        i iVar2 = new i(fileH);
                        try {
                            List listJ = iVar2.j();
                            iVar2.close();
                            Iterator it = listJ.iterator();
                            while (it.hasNext()) {
                                b(context, this.f26155b.d((String) it.next()));
                            }
                        } catch (Throwable th) {
                            th = th;
                            iVar = iVar2;
                            iVar.close();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
            } catch (IOException unused) {
            }
            this.f26155b.b(fileH.getAbsolutePath());
            this.f26154a.add(str);
            g("%s (%s) was re-linked!", str, str2);
        }
    }

    public d(c.b bVar, c.a aVar) {
        this.f26154a = new HashSet();
        if (bVar == null) {
            throw new IllegalArgumentException("Cannot pass null library loader");
        }
        if (aVar == null) {
            throw new IllegalArgumentException("Cannot pass null library installer");
        }
        this.f26155b = bVar;
        this.f26156c = aVar;
    }

    public void f(String str) {
    }
}
