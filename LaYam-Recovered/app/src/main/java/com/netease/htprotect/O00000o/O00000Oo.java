package com.netease.htprotect.O00000o;

import android.content.Context;
import com.netease.htprotect.O00000o.O000000o.O00000o0;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000Oo implements O000000o {
    /* JADX WARN: Code duplicated, block: B:22:0x0050 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x0051 A[Catch: RuntimeException | UnsatisfiedLinkError | JSONException -> 0x00b0, TryCatch #7 {RuntimeException | UnsatisfiedLinkError | JSONException -> 0x00b0, blocks: (B:20:0x0046, B:23:0x0051, B:26:0x005f, B:29:0x006c, B:31:0x0098, B:31:0x0098, B:31:0x0098, B:33:0x009e, B:33:0x009e, B:33:0x009e, B:34:0x00a2, B:34:0x00a2, B:34:0x00a2, B:36:0x00ac, B:36:0x00ac, B:36:0x00ac), top: B:51:0x0046 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x005e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x005f A[Catch: RuntimeException | UnsatisfiedLinkError | JSONException -> 0x00b0, TryCatch #7 {RuntimeException | UnsatisfiedLinkError | JSONException -> 0x00b0, blocks: (B:20:0x0046, B:23:0x0051, B:26:0x005f, B:29:0x006c, B:31:0x0098, B:31:0x0098, B:31:0x0098, B:33:0x009e, B:33:0x009e, B:33:0x009e, B:34:0x00a2, B:34:0x00a2, B:34:0x00a2, B:36:0x00ac, B:36:0x00ac, B:36:0x00ac), top: B:51:0x0046 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x006b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x006c A[Catch: RuntimeException | UnsatisfiedLinkError | JSONException -> 0x00b0, TRY_LEAVE, TryCatch #7 {RuntimeException | UnsatisfiedLinkError | JSONException -> 0x00b0, blocks: (B:20:0x0046, B:23:0x0051, B:26:0x005f, B:29:0x006c, B:31:0x0098, B:31:0x0098, B:31:0x0098, B:33:0x009e, B:33:0x009e, B:33:0x009e, B:34:0x00a2, B:34:0x00a2, B:34:0x00a2, B:36:0x00ac, B:36:0x00ac, B:36:0x00ac), top: B:51:0x0046 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x009e A[Catch: SecurityException -> 0x00a2, RuntimeException | UnsatisfiedLinkError | JSONException -> 0x00b0, RuntimeException | UnsatisfiedLinkError | JSONException -> 0x00b0, RuntimeException | UnsatisfiedLinkError | JSONException -> 0x00b0, TRY_LEAVE, TryCatch #2 {SecurityException -> 0x00a2, blocks: (B:31:0x0098, B:33:0x009e), top: B:44:0x0098 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ac A[Catch: RuntimeException | UnsatisfiedLinkError | JSONException -> 0x00b0, RuntimeException | UnsatisfiedLinkError | JSONException -> 0x00b0, RuntimeException | UnsatisfiedLinkError | JSONException -> 0x00b0, TRY_LEAVE, TryCatch #7 {RuntimeException | UnsatisfiedLinkError | JSONException -> 0x00b0, blocks: (B:20:0x0046, B:23:0x0051, B:26:0x005f, B:29:0x006c, B:31:0x0098, B:31:0x0098, B:31:0x0098, B:33:0x009e, B:33:0x009e, B:33:0x009e, B:34:0x00a2, B:34:0x00a2, B:34:0x00a2, B:36:0x00ac, B:36:0x00ac, B:36:0x00ac), top: B:51:0x0046 }] */
    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:29:0x006c, please report this as an issue */
    private static boolean O00000o0(Context context) throws Throwable {
        String string;
        JSONObject jSONObject;
        String strOptString;
        String str;
        File file;
        long length;
        File filesDir = context.getFilesDir();
        StringBuilder sb2 = new StringBuilder();
        BufferedReader bufferedReader = null;
        try {
            try {
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(new FileInputStream(new File(filesDir, O000000o("YK0DA[!eT\u0011#~_Y)v", "1?@\u0011")))));
                while (true) {
                    try {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            break;
                        }
                        sb2.append(line);
                    } catch (Exception unused) {
                        bufferedReader = bufferedReader2;
                        if (bufferedReader != null) {
                            bufferedReader.close();
                        }
                        string = sb2.toString();
                        if (string.isEmpty()) {
                            return false;
                        }
                        jSONObject = new JSONObject(string);
                        if (jSONObject.optInt("s") == 0) {
                            return false;
                        }
                        strOptString = jSONObject.optString("u");
                        if (strOptString.isEmpty()) {
                            return false;
                        }
                        str = filesDir.getPath() + O000000o("\u001eW4anJ0uPK%>", "1?@\u0011") + strOptString + O000000o("\u001eS)s\u007fZ4Yeo2~EZ#e\u001fL/", "1?@\u0011");
                        file = new File(str);
                        length = 0;
                        try {
                            if (file.exists()) {
                                length = file.length();
                            }
                        } catch (SecurityException unused2) {
                        }
                        if (length == jSONObject.optLong("l")) {
                            return false;
                        }
                        System.load(str);
                        return true;
                    } catch (Throwable th) {
                        th = th;
                        bufferedReader = bufferedReader2;
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (IOException unused3) {
                            }
                        }
                        throw th;
                    }
                }
                bufferedReader2.close();
            } catch (IOException unused4) {
            }
        } catch (Exception unused5) {
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            string = sb2.toString();
            if (string.isEmpty()) {
                return false;
            }
            jSONObject = new JSONObject(string);
            if (jSONObject.optInt("s") == 0) {
                return false;
            }
            strOptString = jSONObject.optString("u");
            if (strOptString.isEmpty()) {
                return false;
            }
            str = filesDir.getPath() + O000000o("\u001eW4anJ0uPK%>", "1?@\u0011") + strOptString + O000000o("\u001eS)s\u007fZ4Yeo2~EZ#e\u001fL/", "1?@\u0011");
            file = new File(str);
            length = 0;
            if (file.exists()) {
                length = file.length();
            }
            if (length == jSONObject.optLong("l")) {
                return false;
            }
            System.load(str);
            return true;
        } catch (RuntimeException | UnsatisfiedLinkError | JSONException unused6) {
            return false;
        }
    }

    @Override // com.netease.htprotect.O00000o.O000000o
    public final int O000000o(Context context) throws Throwable {
        if (context == null) {
            return 0;
        }
        if (O00000o0(context)) {
            return 1;
        }
        O00000o0.O000000o(context, O000000o("\u007fZ4Yeo2~EZ#e", "1?@\u0011"), null, null);
        return 1;
    }

    @Override // com.netease.htprotect.O00000o.O000000o
    public final void O00000Oo(Context context) throws Throwable {
        O00000o0.O000000o(context, O000000o("\u007fZ4Yeo2~EZ#e", "1?@\u0011"), null, null);
    }

    private static String O000000o(String str, String str2) {
        char[] charArray = str2.toCharArray();
        StringBuffer stringBuffer = new StringBuffer();
        for (int i10 = 0; i10 < str.length(); i10++) {
            stringBuffer.append((char) (str.charAt(i10) ^ charArray[i10 % charArray.length]));
        }
        return stringBuffer.toString();
    }
}
