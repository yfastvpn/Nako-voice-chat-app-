package ff;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Build;
import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.net.URL;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONObject;
import org.libpag.PAG;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicReference f27789a = new AtomicReference(c.Unreported);

    public class a implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            e.g();
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f27790a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f27791b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f27792c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f27793d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f27794e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public String f27795f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public String f27796g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public String f27797h;
    }

    public enum c {
        Unreported,
        Reporting,
        Reported
    }

    public static boolean b(b bVar) {
        boolean z10 = false;
        try {
            HttpsURLConnection httpsURLConnection = (HttpsURLConnection) new URL("https://otheve.beacon.qq.com/analytics/v2_upload").openConnection();
            httpsURLConnection.setConnectTimeout(2000);
            httpsURLConnection.setReadTimeout(5000);
            httpsURLConnection.setDoOutput(true);
            httpsURLConnection.setRequestMethod("POST");
            httpsURLConnection.setRequestProperty("Content-Type", "application/json;charset=UTF-8");
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(httpsURLConnection.getOutputStream(), "UTF-8");
            BufferedWriter bufferedWriter = new BufferedWriter(outputStreamWriter);
            bufferedWriter.write(d(bVar));
            bufferedWriter.flush();
            bufferedWriter.close();
            outputStreamWriter.close();
            httpsURLConnection.connect();
            if (httpsURLConnection.getResponseCode() == 200) {
                StringBuilder sb2 = new StringBuilder();
                InputStreamReader inputStreamReader = new InputStreamReader(httpsURLConnection.getInputStream(), "UTF-8");
                BufferedReader bufferedReader = new BufferedReader(inputStreamReader);
                while (true) {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        break;
                    }
                    sb2.append(line);
                }
                bufferedReader.close();
                inputStreamReader.close();
                if (new JSONObject(sb2.toString()).optInt("result") == 200) {
                    z10 = true;
                }
            }
            httpsURLConnection.disconnect();
        } catch (Throwable unused) {
        }
        return z10;
    }

    public static String c() {
        return new SimpleDateFormat("yyyy-MM").format(new Date());
    }

    public static String d(b bVar) {
        return "{\"appVersion\":\"\",\"sdkId\":\"\",\"sdkVersion\":\"" + bVar.f27790a + "\",\"mainAppKey\":\"0DOU0K0WD05SLYU3\",\"platformId\":\"\",\"common\":{\"A2\":\"pag_sdk_report\"},\"events\":[{\"eventCode\":\"pag_sdk_report\",\"eventTime\":\"" + System.currentTimeMillis() + "\",\"mapValue\":{\"appName\":\"" + bVar.f27791b + "\",\"appID\":\"" + bVar.f27792c + "\",\"appPlatform\":\"Android\",\"systemVersion\":\"" + bVar.f27794e + "\",\"deviceName\":\"" + bVar.f27795f + "\",\"gpuVersion\":\"" + bVar.f27796g + "\",\"gpuVendor\":\"" + bVar.f27797h + "\",\"previousSDKVersion\":\"" + bVar.f27793d + "\"}}]}";
    }

    public static Map e() {
        HashMap map = new HashMap();
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        if (eGLDisplayEglGetDisplay == EGL14.EGL_NO_DISPLAY) {
            return map;
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr, 0, iArr, 1)) {
            EGL14.eglTerminate(eGLDisplayEglGetDisplay);
            return map;
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (!EGL14.eglChooseConfig(eGLDisplayEglGetDisplay, new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12344}, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
            EGL14.eglTerminate(eGLDisplayEglGetDisplay);
            return map;
        }
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(eGLDisplayEglGetDisplay, eGLConfigArr[0], EGL14.EGL_NO_CONTEXT, new int[]{12440, 2, 12344}, 0);
        if (eGLContextEglCreateContext == EGL14.EGL_NO_CONTEXT) {
            EGL14.eglTerminate(eGLDisplayEglGetDisplay);
            return map;
        }
        EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplayEglGetDisplay, eGLConfigArr[0], new int[]{12375, 1, 12374, 1, 12344}, 0);
        if (eGLSurfaceEglCreatePbufferSurface == EGL14.EGL_NO_SURFACE) {
            EGL14.eglDestroyContext(eGLDisplayEglGetDisplay, eGLContextEglCreateContext);
            EGL14.eglTerminate(eGLDisplayEglGetDisplay);
            return map;
        }
        if (!EGL14.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContextEglCreateContext)) {
            EGL14.eglDestroySurface(eGLDisplayEglGetDisplay, eGLSurfaceEglCreatePbufferSurface);
            EGL14.eglDestroyContext(eGLDisplayEglGetDisplay, eGLContextEglCreateContext);
            EGL14.eglTerminate(eGLDisplayEglGetDisplay);
            return map;
        }
        String strGlGetString = GLES20.glGetString(7938);
        String strGlGetString2 = GLES20.glGetString(7936);
        map.put("gpuVersion", strGlGetString);
        map.put("gpuVendor", strGlGetString2);
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        EGL14.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
        EGL14.eglDestroySurface(eGLDisplayEglGetDisplay, eGLSurfaceEglCreatePbufferSurface);
        EGL14.eglDestroyContext(eGLDisplayEglGetDisplay, eGLContextEglCreateContext);
        EGL14.eglTerminate(eGLDisplayEglGetDisplay);
        return map;
    }

    public static void f() {
        ThreadPoolExecutor threadPoolExecutor;
        Throwable th;
        AtomicReference atomicReference = f27789a;
        if (atomicReference.get() != c.Unreported) {
            return;
        }
        atomicReference.set(c.Reporting);
        try {
            threadPoolExecutor = new ThreadPoolExecutor(2, 4, 1L, TimeUnit.SECONDS, new ArrayBlockingQueue(2));
            try {
                threadPoolExecutor.execute(new a());
                threadPoolExecutor.shutdown();
            } catch (Throwable th2) {
                th = th2;
                try {
                    th.printStackTrace();
                } finally {
                    threadPoolExecutor.shutdown();
                }
            }
        } catch (Throwable th3) {
            threadPoolExecutor = null;
            th = th3;
        }
    }

    public static void g() {
        Context contextA = ff.a.a();
        if (contextA == null) {
            f27789a.set(c.Unreported);
            return;
        }
        String strSDKVersion = PAG.SDKVersion();
        if (TextUtils.isEmpty(strSDKVersion)) {
            f27789a.set(c.Unreported);
            return;
        }
        SharedPreferences sharedPreferences = contextA.getSharedPreferences("pag_reporter", 0);
        String string = "";
        String string2 = sharedPreferences.getString("last_pag_version", "");
        String string3 = sharedPreferences.getString("pag_report_time", "");
        String strC = c();
        if (strSDKVersion.equals(string2) && strC.equals(string3)) {
            f27789a.set(c.Reported);
            return;
        }
        String packageName = contextA.getPackageName();
        if (TextUtils.isEmpty(packageName)) {
            f27789a.set(c.Unreported);
            return;
        }
        PackageManager packageManager = contextA.getPackageManager();
        try {
            string = packageManager.getPackageInfo(packageName, 0).applicationInfo.loadLabel(packageManager).toString();
        } catch (Throwable unused) {
        }
        if (packageManager.checkPermission("android.permission.INTERNET", packageName) != 0) {
            f27789a.set(c.Unreported);
            return;
        }
        b bVar = new b();
        bVar.f27792c = packageName;
        bVar.f27791b = string;
        bVar.f27790a = strSDKVersion;
        bVar.f27793d = string2;
        bVar.f27794e = Build.VERSION.RELEASE;
        bVar.f27795f = Build.MODEL;
        Map mapE = e();
        bVar.f27796g = (String) mapE.get("gpuVersion");
        bVar.f27797h = (String) mapE.get("gpuVendor");
        if (!b(bVar)) {
            f27789a.set(c.Unreported);
            return;
        }
        sharedPreferences.edit().putString("last_pag_version", strSDKVersion).apply();
        sharedPreferences.edit().putString("pag_report_time", strC).apply();
        f27789a.set(c.Reported);
    }
}
