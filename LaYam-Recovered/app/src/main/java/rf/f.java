package rf;

import android.content.Context;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class f implements Handler.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f31021a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f31022b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f31023c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f31024d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public j f31025e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public i f31026f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public List f31027g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Handler f31028h;

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Context f31029a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ e f31030b;

        public a(Context context, e eVar) {
            this.f31029a = context;
            this.f31030b = eVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                f.this.f31028h.sendMessage(f.this.f31028h.obtainMessage(1));
                File fileE = f.this.e(this.f31029a, this.f31030b);
                Message messageObtainMessage = f.this.f31028h.obtainMessage(0);
                messageObtainMessage.arg1 = this.f31030b.a();
                messageObtainMessage.obj = fileE;
                Bundle bundle = new Bundle();
                bundle.putString("source", this.f31030b.getPath());
                messageObtainMessage.setData(bundle);
                f.this.f31028h.sendMessage(messageObtainMessage);
            } catch (Exception unused) {
                Message messageObtainMessage2 = f.this.f31028h.obtainMessage(2);
                messageObtainMessage2.arg1 = this.f31030b.a();
                Bundle bundle2 = new Bundle();
                bundle2.putString("source", this.f31030b.getPath());
                messageObtainMessage2.setData(bundle2);
                f.this.f31028h.sendMessage(messageObtainMessage2);
            }
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Context f31032a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f31033b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f31034c;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public j f31037f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public i f31038g;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f31035d = true;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f31036e = 100;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public List f31039h = new ArrayList();

        public class a extends d {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ File f31040a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ int f31041b;

            public a(File file, int i10) {
                this.f31040a = file;
                this.f31041b = i10;
            }

            @Override // rf.e
            public int a() {
                return this.f31041b;
            }

            @Override // rf.d
            public InputStream b() {
                return sf.b.d().f(this.f31040a.getAbsolutePath());
            }

            @Override // rf.e
            public String getPath() {
                return this.f31040a.getAbsolutePath();
            }
        }

        /* JADX INFO: renamed from: rf.f$b$b, reason: collision with other inner class name */
        public class C0272b extends d {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ String f31043a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ int f31044b;

            public C0272b(String str, int i10) {
                this.f31043a = str;
                this.f31044b = i10;
            }

            @Override // rf.e
            public int a() {
                return this.f31044b;
            }

            @Override // rf.d
            public InputStream b() {
                return sf.b.d().f(this.f31043a);
            }

            @Override // rf.e
            public String getPath() {
                return this.f31043a;
            }
        }

        public class c extends d {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ Uri f31046a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ int f31047b;

            public c(Uri uri, int i10) {
                this.f31046a = uri;
                this.f31047b = i10;
            }

            @Override // rf.e
            public int a() {
                return this.f31047b;
            }

            @Override // rf.d
            public InputStream b() {
                return b.this.f31035d ? sf.b.d().e(b.this.f31032a.getContentResolver(), this.f31046a) : b.this.f31032a.getContentResolver().openInputStream(this.f31046a);
            }

            @Override // rf.e
            public String getPath() {
                return rf.a.e(this.f31046a.toString()) ? this.f31046a.toString() : this.f31046a.getPath();
            }
        }

        public b(Context context) {
            this.f31032a = context;
        }

        public static /* synthetic */ h g(b bVar) {
            bVar.getClass();
            return null;
        }

        public static /* synthetic */ rf.b j(b bVar) {
            bVar.getClass();
            return null;
        }

        public final f k() {
            return new f(this, null);
        }

        public List l() {
            return k().g(this.f31032a);
        }

        public b m(int i10) {
            this.f31036e = i10;
            return this;
        }

        public void n() {
            k().l(this.f31032a);
        }

        public final b o(Uri uri, int i10) {
            this.f31039h.add(new c(uri, i10));
            return this;
        }

        public b p(File file) {
            q(file, 0);
            return this;
        }

        public final b q(File file, int i10) {
            this.f31039h.add(new a(file, i10));
            return this;
        }

        public final b r(String str, int i10) {
            this.f31039h.add(new C0272b(str, i10));
            return this;
        }

        public b s(List list) {
            int i10 = -1;
            for (Object obj : list) {
                i10++;
                if (obj instanceof String) {
                    r((String) obj, i10);
                } else if (obj instanceof File) {
                    q((File) obj, i10);
                } else {
                    if (!(obj instanceof Uri)) {
                        throw new IllegalArgumentException("Incoming data type exception, it must be String, File, Uri or Bitmap");
                    }
                    o((Uri) obj, i10);
                }
            }
            return this;
        }

        public b t(i iVar) {
            this.f31038g = iVar;
            return this;
        }

        public b u(j jVar) {
            this.f31037f = jVar;
            return this;
        }

        public b v(String str) {
            this.f31033b = str;
            return this;
        }
    }

    public /* synthetic */ f(b bVar, a aVar) {
        this(bVar);
    }

    public static File i(Context context, String str) {
        File externalCacheDir = context.getExternalCacheDir();
        if (externalCacheDir == null) {
            if (Log.isLoggable("Luban", 6)) {
                Log.e("Luban", "default disk cache dir is null");
            }
            return null;
        }
        File file = new File(externalCacheDir, str);
        if (file.mkdirs() || (file.exists() && file.isDirectory())) {
            return file;
        }
        return null;
    }

    public static b m(Context context) {
        return new b(context);
    }

    public final File e(Context context, e eVar) {
        try {
            return f(context, eVar);
        } finally {
            eVar.close();
        }
    }

    public final File f(Context context, e eVar) {
        rf.a aVar = rf.a.SINGLE;
        File fileJ = j(context, aVar.b(eVar));
        String strB = rf.a.e(eVar.getPath()) ? g.b(context, Uri.parse(eVar.getPath())) : eVar.getPath();
        j jVar = this.f31025e;
        if (jVar != null) {
            fileJ = k(context, jVar.rename(strB));
        }
        return aVar.h(this.f31024d, strB) ? new c(eVar, fileJ, this.f31022b).a() : new File(strB);
    }

    public final List g(Context context) {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f31027g.iterator();
        while (it.hasNext()) {
            arrayList.add(e(context, (e) it.next()));
            it.remove();
        }
        return arrayList;
    }

    public final File h(Context context) {
        return i(context, "luban_disk_cache");
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        i iVar;
        int i10 = message.what;
        if (i10 == 0) {
            i iVar2 = this.f31026f;
            if (iVar2 == null) {
                return false;
            }
            iVar2.onSuccess(message.getData().getString("source"), (File) message.obj);
            return false;
        }
        if (i10 != 1) {
            if (i10 != 2 || (iVar = this.f31026f) == null) {
                return false;
            }
            iVar.onError(message.getData().getString("source"), (Throwable) message.obj);
            return false;
        }
        i iVar3 = this.f31026f;
        if (iVar3 == null) {
            return false;
        }
        iVar3.onStart();
        return false;
    }

    public final File j(Context context, String str) {
        if (TextUtils.isEmpty(this.f31021a)) {
            this.f31021a = h(context).getAbsolutePath();
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f31021a);
        sb2.append("/");
        sb2.append(System.currentTimeMillis());
        sb2.append((int) (Math.random() * 1000.0d));
        if (TextUtils.isEmpty(str)) {
            str = ".jpg";
        }
        sb2.append(str);
        return new File(sb2.toString());
    }

    public final File k(Context context, String str) {
        if (TextUtils.isEmpty(this.f31021a)) {
            this.f31021a = h(context).getAbsolutePath();
        }
        return new File(this.f31021a + "/" + str);
    }

    public final void l(Context context) {
        List list = this.f31027g;
        if (list == null || list.size() == 0) {
            i iVar = this.f31026f;
            if (iVar != null) {
                iVar.onError("", new NullPointerException("image file cannot be null"));
                return;
            }
            return;
        }
        Iterator it = this.f31027g.iterator();
        while (it.hasNext()) {
            AsyncTask.SERIAL_EXECUTOR.execute(new a(context, (e) it.next()));
            it.remove();
        }
    }

    public f(b bVar) {
        this.f31021a = bVar.f31033b;
        this.f31022b = bVar.f31034c;
        this.f31023c = bVar.f31035d;
        this.f31025e = bVar.f31037f;
        this.f31027g = bVar.f31039h;
        b.g(bVar);
        this.f31026f = bVar.f31038g;
        this.f31024d = bVar.f31036e;
        b.j(bVar);
        this.f31028h = new Handler(Looper.getMainLooper(), this);
    }
}
