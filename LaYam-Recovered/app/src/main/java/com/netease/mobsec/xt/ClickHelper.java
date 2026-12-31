package com.netease.mobsec.xt;

import android.content.Context;
import android.text.TextUtils;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import okhttp3.internal.http.HttpStatusCodesKt;

/* JADX INFO: loaded from: classes3.dex */
public class ClickHelper {
    public static final int STATUS_ERROR_HOOK_FAIL = 1006;
    public static final int STATUS_ERROR_LOAD_SO = 1004;
    public static final int STATUS_ERROR_NULL_CONTEXT = 1002;
    public static final int STATUS_ERROR_RELEASE_SO = 1003;
    public static final int STATUS_ERROR_SO_NOT_FOUND = 1005;
    public static final int STATUS_HOOK_SUCCESS = 0;
    public static final int STATUS_INIT_SUCCESS = 0;
    public static final int STATUS_NO_INIT = 1001;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile String f21027c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile boolean f21028a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f21029b = false;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final ClickHelper f21030a = new ClickHelper();
    }

    public static String aea215(char[] cArr, String str) {
        int length = str.length();
        for (int i10 = 0; i10 < cArr.length; i10++) {
            char c10 = cArr[i10];
            if (c10 > 255) {
                cArr[i10] = (char) ((c10 ^ (255 & str.charAt(i10 % length))) & 65535);
            } else {
                int i11 = ((((((((c10 << 7) | (c10 >> 1)) & 255) + i10) & 255) ^ i10) & 255) + 15) & 255;
                int i12 = (((((i11 << 7) & 255) ^ ((i11 >> 1) & 255)) & 255) - 241) & 255;
                cArr[i10] = (char) ((((((i12 << 5) & 255) | ((i12 >> 3) & 255)) & 255) ^ str.charAt(i10 % length)) & 255);
            }
        }
        return new String(cArr);
    }

    public static ClickHelper get() {
        return a.f21030a;
    }

    public final int a() {
        if (!this.f21028a) {
            return 1001;
        }
        if (TextUtils.isEmpty(f21027c) || !f21027c.endsWith(aea215(new char[]{167, 226, 228}, "̾ɹ̸͕ʇ͠"))) {
            return 1005;
        }
        if (this.f21029b) {
            return 0;
        }
        try {
            System.load(f21027c);
            this.f21029b = com.netease.mobsec.xt.a.esp();
            return this.f21029b ? 0 : 1006;
        } catch (Exception unused) {
            return 1004;
        }
    }

    public String getClickInfos() {
        if (this.f21028a && this.f21029b) {
            return com.netease.mobsec.xt.a.efb();
        }
        return null;
    }

    public int init(Context context) throws Throwable {
        String str;
        InputStream inputStreamOpen;
        int iAvailable;
        byte[] bArr;
        int i10;
        if (context == null) {
            return 1002;
        }
        if (this.f21028a) {
            return 0;
        }
        boolean zA = b.a();
        boolean zB = b.b();
        if (zB && zA) {
            str = b.f21034d;
        } else if (zB) {
            str = b.f21033c;
        } else {
            str = zA ? b.f21032b : b.f21031a;
        }
        String absolutePath = context.getFilesDir().getAbsolutePath();
        String str2 = aea215(new char[]{'F', 255, '9', 131, 249, 'b', 'v', 223, 185, '*', 30, ')', 240, 231, 224, 154, '/'}, "ɨʍ˨̦ɼɨ") + str + aea215(new char[]{229, 2, '8'}, "˟Ͱ˻ʥ͗ʯ");
        String str3 = absolutePath + aea215(new char[]{20, 31, 137, 249, 'g', 31, 245, 7, '1'}, "ɜ˅ɲ˽ͺ\u0382");
        String str4 = str3 + aea215(new char[]{'N', 198, 160, ',', 6}, "̩̀ʵ̌ɷ˽") + str + aea215(new char[]{'O', 234, '6'}, "̹ͣʫ̈ʍʯ");
        f21027c = str4;
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4)) {
            return 1003;
        }
        try {
            File file = new File(str4);
            if (file.exists() && !file.delete()) {
                return 1003;
            }
            File file2 = new File(str3);
            if ((!file2.exists() && !file2.mkdir()) || (iAvailable = (inputStreamOpen = context.getAssets().open(str2)).available()) <= 2048 || (i10 = inputStreamOpen.read((bArr = new byte[iAvailable]))) != iAvailable) {
                return 1003;
            }
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            fileOutputStream.write(bArr, 0, i10);
            fileOutputStream.flush();
            fileOutputStream.close();
            this.f21028a = true;
            return 0;
        } catch (Exception unused) {
            return 1003;
        }
    }

    public void setClickState(boolean z10) {
        setClickState(z10, HttpStatusCodesKt.HTTP_BAD_REQUEST);
    }

    public int startHook() {
        return a();
    }

    public void setClickState(boolean z10, int i10) {
        if (this.f21028a && this.f21029b) {
            com.netease.mobsec.xt.a.ess(z10, i10);
        }
    }

    public int startHook(int i10) {
        int iA = a();
        if (iA != 0) {
            return iA;
        }
        com.netease.mobsec.xt.a.ess(true, i10);
        return iA;
    }
}
