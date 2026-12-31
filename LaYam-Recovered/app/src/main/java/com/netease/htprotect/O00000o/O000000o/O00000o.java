package com.netease.htprotect.O00000o.O000000o;

import android.content.Context;
import android.util.Log;
import com.netease.nimlib.amazonaws.services.s3.model.InstructionFileId;
import java.io.File;
import java.io.IOException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class O00000o {
    private static final String O0000O0o = "lib";
    protected final Set O000000o;
    protected final O00000o0.O00000Oo O00000Oo;
    protected boolean O00000o;
    protected final O00000o0.O000000o O00000o0;
    protected boolean O00000oO;
    protected O00000o0.O00000o O00000oo;

    public O00000o() {
        this(new O0000Oo0(), new O000000o());
    }

    private void O00000o(Context context, String str, String str2) {
        File dir = context.getDir(O0000O0o, 0);
        File fileO00000o0 = O00000o0(context, str, str2);
        File[] fileArrListFiles = dir.listFiles(new O0000OOo(this, this.O00000Oo.O00000o0(str)));
        if (fileArrListFiles == null) {
            return;
        }
        for (File file : fileArrListFiles) {
            if (this.O00000o || !file.getAbsolutePath().equals(fileO00000o0.getAbsolutePath())) {
                file.delete();
            }
        }
    }

    private File O00000o0(Context context, String str, String str2) {
        String strO00000o0 = this.O00000Oo.O00000o0(str);
        if (O0000Oo.O000000o(str2)) {
            return new File(context.getDir(O0000O0o, 0), strO00000o0);
        }
        return new File(context.getDir(O0000O0o, 0), strO00000o0 + InstructionFileId.DOT + str2);
    }

    public final O00000o O000000o() {
        this.O00000o = true;
        return this;
    }

    public final O00000o O00000Oo() {
        this.O00000oO = true;
        return this;
    }

    private O00000o(O00000o0.O00000Oo o00000Oo, O00000o0.O000000o o000000o) {
        this.O000000o = new HashSet();
        this.O00000Oo = o00000Oo;
        this.O00000o0 = o000000o;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void O00000Oo(Context context, String str, String str2) throws Throwable {
        if (this.O000000o.contains(str) && !this.O00000o) {
            O000000o("%s already loaded previously!", str);
            return;
        }
        try {
            this.O00000Oo.O000000o(str);
            this.O000000o.add(str);
            O000000o("%s (%s) was loaded normally!", str, str2);
        } catch (UnsatisfiedLinkError e10) {
            O000000o("Loading the library normally failed: %s", Log.getStackTraceString(e10));
            O000000o("%s (%s) was not loaded normally, re-linking...", str, str2);
            File fileO00000o0 = O00000o0(context, str, str2);
            if (!fileO00000o0.exists() || this.O00000o) {
                if (this.O00000o) {
                    O000000o("Forcing a re-link of %s (%s)...", str, str2);
                }
                File dir = context.getDir(O0000O0o, 0);
                File fileO00000o1 = O00000o0(context, str, str2);
                File[] fileArrListFiles = dir.listFiles(new O0000OOo(this, this.O00000Oo.O00000o0(str)));
                if (fileArrListFiles != null) {
                    for (File file : fileArrListFiles) {
                        if (this.O00000o || !file.getAbsolutePath().equals(fileO00000o1.getAbsolutePath())) {
                            file.delete();
                        }
                    }
                }
                this.O00000o0.O000000o(context, this.O00000Oo.O000000o(), this.O00000Oo.O00000o0(str), fileO00000o0);
            }
            try {
                if (this.O00000oO) {
                    com.netease.htprotect.O00000o.O000000o.O000000o.O0000OOo o0000OOo = null;
                    try {
                        com.netease.htprotect.O00000o.O000000o.O000000o.O0000OOo o0000OOo2 = new com.netease.htprotect.O00000o.O000000o.O000000o.O0000OOo(fileO00000o0);
                        try {
                            List listO000000o = o0000OOo2.O000000o();
                            o0000OOo2.close();
                            Iterator it = listO000000o.iterator();
                            while (it.hasNext()) {
                                O000000o(context, this.O00000Oo.O00000o((String) it.next()), (String) null, (O00000o0.InterfaceC0122O00000o0) null);
                            }
                        } catch (Throwable th) {
                            th = th;
                            o0000OOo = o0000OOo2;
                            o0000OOo.close();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
            } catch (IOException unused) {
            }
            this.O00000Oo.O00000Oo(fileO00000o0.getAbsolutePath());
            this.O000000o.add(str);
            O000000o("%s (%s) was re-linked!", str, str2);
        }
    }

    private static void O00000o0() {
    }

    public final O00000o O000000o(O00000o0.O00000o o00000o) {
        this.O00000oo = o00000o;
        return this;
    }

    private static File O000000o(Context context) {
        return context.getDir(O0000O0o, 0);
    }

    private void O000000o(Context context, String str) throws Throwable {
        O000000o(context, str, (String) null, (O00000o0.InterfaceC0122O00000o0) null);
    }

    private void O000000o(Context context, String str, O00000o0.InterfaceC0122O00000o0 interfaceC0122O00000o0) throws Throwable {
        O000000o(context, str, (String) null, interfaceC0122O00000o0);
    }

    private void O000000o(Context context, String str, String str2) throws Throwable {
        O000000o(context, str, str2, (O00000o0.InterfaceC0122O00000o0) null);
    }

    public final void O000000o(Context context, String str, String str2, O00000o0.InterfaceC0122O00000o0 interfaceC0122O00000o0) throws Throwable {
        if (context == null) {
            throw new IllegalArgumentException("Given context is null");
        }
        if (O0000Oo.O000000o(str)) {
            throw new IllegalArgumentException("Given library is either null or empty");
        }
        O000000o("Beginning load of %s...", str);
        if (interfaceC0122O00000o0 == null) {
            O00000Oo(context, str, str2);
        } else {
            new Thread(new O0000O0o(this, context, str, str2, interfaceC0122O00000o0)).start();
        }
    }

    public static void O000000o(String str, Object... objArr) {
        String.format(Locale.US, str, objArr);
    }
}
