package f4;

import android.content.res.Resources;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.LruCache;
import e4.c;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: loaded from: classes2.dex */
public class a implements f4.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f26756c = (int) (Runtime.getRuntime().maxMemory() / 1024);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LruCache f26757a = new C0200a(f26756c / 4);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Handler f26758b = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: f4.a$a, reason: collision with other inner class name */
    public class C0200a extends LruCache {
        public C0200a(int i10) {
            super(i10);
        }

        @Override // android.util.LruCache
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int sizeOf(String str, byte[] bArr) {
            if (bArr == null) {
                return 0;
            }
            return bArr.length / 1024;
        }
    }

    public class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f26760a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ com.coorchice.library.a.b f26761b;

        /* JADX INFO: renamed from: f4.a$b$a, reason: collision with other inner class name */
        public class RunnableC0201a implements Runnable {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ Drawable f26763a;

            public RunnableC0201a(Drawable drawable) {
                this.f26763a = drawable;
            }

            @Override // java.lang.Runnable
            public void run() {
                b.this.f26761b.a(this.f26763a);
            }
        }

        public b(String str, com.coorchice.library.a.b bVar) {
            this.f26760a = str;
            this.f26761b = bVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (TextUtils.isEmpty(this.f26760a)) {
                    return;
                }
                String strA = h4.b.a(this.f26760a);
                byte[] bArrE = (byte[]) a.this.f26757a.get(strA);
                if (bArrE == null && (bArrE = a.e(this.f26760a)) != null) {
                    a.this.f26757a.put(strA, bArrE);
                }
                if (bArrE == null) {
                    return;
                }
                a.this.f26758b.post(new RunnableC0201a(h4.b.c(this.f26760a) ? c.f(bArrE) : new BitmapDrawable(Resources.getSystem(), BitmapFactory.decodeByteArray(bArrE, 0, bArrE.length))));
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }
    }

    public static byte[] e(String str) throws Throwable {
        InputStream inputStream;
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(Uri.encode(str, ":/-![].,%?&=")).openConnection();
        httpURLConnection.setConnectTimeout(5000);
        httpURLConnection.setRequestMethod("GET");
        ByteArrayOutputStream byteArrayOutputStream = null;
        if (httpURLConnection.getResponseCode() != 200) {
            return null;
        }
        try {
            inputStream = httpURLConnection.getInputStream();
            try {
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i10 = inputStream.read(bArr);
                        if (i10 == -1) {
                            byteArrayOutputStream2.flush();
                            byte[] byteArray = byteArrayOutputStream2.toByteArray();
                            byteArrayOutputStream2.close();
                            inputStream.close();
                            return byteArray;
                        }
                        byteArrayOutputStream2.write(bArr, 0, i10);
                    }
                } catch (Throwable th) {
                    th = th;
                    byteArrayOutputStream = byteArrayOutputStream2;
                    if (byteArrayOutputStream != null) {
                        byteArrayOutputStream.close();
                    }
                    if (inputStream != null) {
                        inputStream.close();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            inputStream = null;
        }
    }

    @Override // f4.b
    public void a(String str, com.coorchice.library.a.b bVar) {
        h4.c.c(new b(str, bVar));
    }
}
