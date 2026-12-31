package com.netease.htprotect.necrash.nis.O000000o.O000000o;

import android.text.TextUtils;
import com.netease.htprotect.necrash.nis.O000000o.O000OOo0;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000o {
    private static final O0000o O000000o = new O0000o();
    private static final String O00000Oo = "JavaCrashFileManager";
    private String O00000o0;

    private O0000o() {
    }

    public static O0000o O000000o() {
        return O000000o;
    }

    public final File O00000Oo(String str) {
        if (TextUtils.isEmpty(this.O00000o0) || !O00000Oo()) {
            return null;
        }
        File file = new File(str);
        try {
            if (file.createNewFile()) {
                return file;
            }
            O000OOo0.O00000Oo(O00000Oo, "FileManager createLogFile by createNewFile failed,file already exists");
            return null;
        } catch (IOException unused) {
            O000OOo0.O00000Oo(O00000Oo, "FileManager createLogFile by createNewFile failed");
            return null;
        }
    }

    private boolean O00000Oo() {
        File file = new File(this.O00000o0);
        try {
            if (file.exists()) {
                return file.isDirectory();
            }
            file.mkdirs();
            return file.exists() && file.isDirectory();
        } catch (Exception unused) {
            return false;
        }
    }

    public final void O000000o(String str) {
        this.O00000o0 = str;
    }

    public static boolean O000000o(File file) {
        if (!file.exists()) {
            return false;
        }
        try {
            return file.delete();
        } catch (Exception unused) {
            return false;
        }
    }
}
