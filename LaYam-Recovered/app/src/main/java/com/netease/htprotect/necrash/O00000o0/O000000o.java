package com.netease.htprotect.necrash.O00000o0;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import com.google.android.exoplayer2.audio.AacUtil;
import java.io.BufferedReader;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStreamReader;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class O000000o {
    private static final String O000000o = ".CMDatsetRequireXGame530c.dat";
    private static final String O00000Oo = "userid";
    private static final String O00000o0 = "necrash_info";

    public static String O000000o(Context context) {
        try {
            return context.getPackageName();
        } catch (Exception unused) {
            return "";
        }
    }

    private static int O00000Oo(int i10) {
        return i10 % AacUtil.AAC_LC_MAX_RATE_BYTES_PER_SECOND;
    }

    public static String O00000o(Context context) {
        String strReplace = "";
        try {
            String strO00000oo = O00000oo(context);
            if (!TextUtils.isEmpty(strO00000oo)) {
                return strO00000oo;
            }
            strReplace = UUID.randomUUID().toString().replace("-", "");
            FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput(O000000o, 0);
            fileOutputStreamOpenFileOutput.write(strReplace.getBytes());
            fileOutputStreamOpenFileOutput.close();
        } catch (Exception unused) {
        }
        return strReplace;
    }

    public static String O00000o0(Context context) {
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences(O00000o0, 0);
            if (sharedPreferences.contains(O00000Oo)) {
                return sharedPreferences.getString(O00000Oo, "");
            }
        } catch (Exception unused) {
        }
        return "";
    }

    public static String O00000oO(Context context) {
        try {
            return context.getApplicationInfo().nativeLibraryDir;
        } catch (Exception unused) {
            return "";
        }
    }

    private static String O00000oo(Context context) {
        StringBuilder sb2 = new StringBuilder();
        try {
            FileInputStream fileInputStreamOpenFileInput = context.openFileInput(O000000o);
            InputStreamReader inputStreamReader = new InputStreamReader(fileInputStreamOpenFileInput);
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
            fileInputStreamOpenFileInput.close();
        } catch (Exception unused) {
        }
        return sb2.toString();
    }

    private static void O000000o(Context context, String str) {
        try {
            context.getSharedPreferences(O00000o0, 0).edit().putString(O00000Oo, str).apply();
        } catch (Exception unused) {
        }
    }

    private static String O00000Oo() {
        return TextUtils.join(",", Build.SUPPORTED_ABIS);
    }

    public static boolean O000000o() {
        int iMyUid = Process.myUid() % AacUtil.AAC_LC_MAX_RATE_BYTES_PER_SECOND;
        if (iMyUid < 99000 || iMyUid > 99999) {
            return iMyUid >= 90000 && iMyUid <= 98999;
        }
        return true;
    }

    public static String O00000Oo(Context context) {
        try {
            ApplicationInfo applicationInfo = context.getApplicationInfo();
            return applicationInfo == null ? "" : applicationInfo.loadLabel(context.getPackageManager()).toString();
        } catch (Exception unused) {
            return "";
        }
    }

    private static boolean O000000o(int i10) {
        int i11 = i10 % AacUtil.AAC_LC_MAX_RATE_BYTES_PER_SECOND;
        if (i11 < 99000 || i11 > 99999) {
            return i11 >= 90000 && i11 <= 98999;
        }
        return true;
    }

    private static void O00000Oo(Context context, String str) {
        try {
            FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput(O000000o, 0);
            fileOutputStreamOpenFileOutput.write(str.getBytes());
            fileOutputStreamOpenFileOutput.close();
        } catch (Exception unused) {
        }
    }
}
