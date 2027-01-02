package com.netease.nimlib.sdk.util;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Environment;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import com.netease.nimlib.log.c.b.a;
import java.io.BufferedReader;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.lang.reflect.Method;
import java.util.Collection;

/* JADX INFO: loaded from: classes4.dex */
public final class NIMUtil {
    private static final String TAG = "NIMUtil";
    private static String currentProcessName;

    private NIMUtil() {
    }

    private static String getCurrentProcessNameByActivityThread() {
        try {
            Method declaredMethod = Class.forName("android.app.ActivityThread", false, Application.class.getClassLoader()).getDeclaredMethod("currentProcessName", new Class[0]);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(null, null);
            if (objInvoke instanceof String) {
                return (String) objInvoke;
            }
            return null;
        } catch (Throwable th) {
            th.printStackTrace();
            return null;
        }
    }

    private static String getCurrentProcessNameByApplication() {
        if (Build.VERSION.SDK_INT >= 28) {
            return Application.getProcessName();
        }
        return null;
    }

    public static String getNimDefaultCacheDir(Context context) {
        String absolutePath;
        if (context.getCacheDir() != null) {
            absolutePath = context.getCacheDir().getAbsolutePath();
        } else {
            a.f(TAG, "loadStorageState context.getCacheDir() == null");
            absolutePath = "";
        }
        if (TextUtils.isEmpty(absolutePath)) {
            if (Environment.getExternalStorageDirectory() != null) {
                absolutePath = Environment.getExternalStorageDirectory().getPath() + "/" + context.getPackageName();
            } else {
                a.f(TAG, "loadStorageState Environment.getExternalStorageDirectory() == null");
            }
        }
        if (TextUtils.isEmpty(absolutePath)) {
            return absolutePath;
        }
        return absolutePath + "/nim/";
    }

    private static String getProcessFromFile() throws Throwable {
        BufferedReader bufferedReader;
        Throwable th;
        try {
            bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream("/proc/" + Process.myPid() + "/cmdline"), "iso-8859-1"));
            try {
                StringBuilder sb2 = new StringBuilder();
                while (true) {
                    int i10 = bufferedReader.read();
                    if (i10 <= 0) {
                        break;
                    }
                    sb2.append((char) i10);
                }
                String string = sb2.toString();
                try {
                    bufferedReader.close();
                } catch (IOException e10) {
                    e10.printStackTrace();
                }
                return string;
            } catch (Exception unused) {
                if (bufferedReader != null) {
                    try {
                        bufferedReader.close();
                    } catch (IOException e11) {
                        e11.printStackTrace();
                    }
                }
                return null;
            } catch (Throwable th2) {
                th = th2;
                if (bufferedReader != null) {
                    try {
                        bufferedReader.close();
                    } catch (IOException e12) {
                        e12.printStackTrace();
                    }
                }
                throw th;
            }
        } catch (Exception unused2) {
            bufferedReader = null;
        } catch (Throwable th3) {
            bufferedReader = null;
            th = th3;
        }
    }

    public static String getProcessName(Context context) throws Throwable {
        if (!TextUtils.isEmpty(currentProcessName)) {
            if (com.netease.nimlib.log.b.a.a()) {
                Log.d(TAG, "get processName from Cache = " + currentProcessName);
            }
            return currentProcessName;
        }
        String currentProcessNameByApplication = getCurrentProcessNameByApplication();
        currentProcessName = currentProcessNameByApplication;
        if (!TextUtils.isEmpty(currentProcessNameByApplication)) {
            if (com.netease.nimlib.log.b.a.a()) {
                Log.d(TAG, "get processName from Application = " + currentProcessName);
            }
            return currentProcessName;
        }
        String currentProcessNameByActivityThread = getCurrentProcessNameByActivityThread();
        currentProcessName = currentProcessNameByActivityThread;
        if (!TextUtils.isEmpty(currentProcessNameByActivityThread)) {
            if (com.netease.nimlib.log.b.a.a()) {
                Log.d(TAG, "get processName from ActivityThread = " + currentProcessName);
            }
            return currentProcessName;
        }
        String processFromFile = getProcessFromFile();
        currentProcessName = processFromFile;
        if (TextUtils.isEmpty(processFromFile)) {
            if (com.netease.nimlib.log.b.a.a()) {
                Log.d(TAG, "get processName from ActivityManager = " + currentProcessName);
            }
            return currentProcessName;
        }
        if (com.netease.nimlib.log.b.a.a()) {
            Log.d(TAG, "get processName from File = " + currentProcessName);
        }
        return currentProcessName;
    }

    public static String getProcessNamePure(Context context) {
        if (!TextUtils.isEmpty(currentProcessName)) {
            if (com.netease.nimlib.log.b.a.a()) {
                Log.d(TAG, "get processName from Cache = " + currentProcessName);
            }
            return currentProcessName;
        }
        String currentProcessNameByApplication = getCurrentProcessNameByApplication();
        currentProcessName = currentProcessNameByApplication;
        if (!TextUtils.isEmpty(currentProcessNameByApplication)) {
            if (com.netease.nimlib.log.b.a.a()) {
                Log.d(TAG, "get processName from Application = " + currentProcessName);
            }
            return currentProcessName;
        }
        String currentProcessNameByActivityThread = getCurrentProcessNameByActivityThread();
        currentProcessName = currentProcessNameByActivityThread;
        if (TextUtils.isEmpty(currentProcessNameByActivityThread)) {
            return currentProcessName;
        }
        if (com.netease.nimlib.log.b.a.a()) {
            Log.d(TAG, "get processName from ActivityThread = " + currentProcessName);
        }
        return currentProcessName;
    }

    public static boolean isEmpty(Collection collection) {
        return collection == null || collection.isEmpty();
    }

    public static boolean isMainProcess(Context context) {
        if (context == null) {
            return false;
        }
        return context.getApplicationContext().getPackageName().equals(getProcessName(context));
    }

    public static int isMainProcessPure(Context context) {
        if (context == null) {
            if (com.netease.nimlib.log.b.a.a()) {
                Log.d(TAG, " isMainProcessPure context == null");
            }
            return -1;
        }
        String packageName = context.getApplicationContext().getPackageName();
        String processNamePure = getProcessNamePure(context);
        if (TextUtils.isEmpty(processNamePure)) {
            if (com.netease.nimlib.log.b.a.a()) {
                Log.d(TAG, " isMainProcessPure can not get processName");
            }
            return -1;
        }
        if (com.netease.nimlib.log.b.a.a()) {
            Log.d(TAG, " isMainProcessPure packageName = " + packageName + ",processName = " + processNamePure);
        }
        return packageName.equals(processNamePure) ? 1 : 0;
    }
}
