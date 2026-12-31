package com.bofu.common.helper;

import android.text.TextUtils;
import com.netease.nim.uikit.common.util.storage.StorageType;
import com.netease.nim.uikit.common.util.storage.StorageUtil;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public class n {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static n f14729a = new n();
    }

    public static n a() {
        return a.f14729a;
    }

    public final void b() {
        File[] fileArrListFiles;
        File fileD = com.bofu.library.utils.o.d(StorageUtil.getDirectoryByDirType(StorageType.TYPE_LOG));
        boolean zI = com.bofu.library.utils.o.i(fileD);
        ArrayList<String> arrayList = new ArrayList();
        if (zI && (fileArrListFiles = fileD.listFiles()) != null && fileArrListFiles.length > 0) {
            for (File file : fileArrListFiles) {
                if (arrayList.size() < 3 && file.isFile() && com.bofu.library.utils.o.f(file) > 0) {
                    String str = "app_" + com.blankj.utilcode.util.n0.a(System.currentTimeMillis(), new SimpleDateFormat("yyyyMMdd", Locale.US)) + ".log";
                    if (TextUtils.equals(file.getName(), "nim_sdk.log") || TextUtils.equals(file.getName(), "nertc_sdk.log") || TextUtils.equals(file.getName(), str)) {
                        arrayList.add(file.getPath());
                    }
                }
            }
        }
        if (arrayList.size() > 0) {
            for (String str2 : arrayList) {
            }
        }
    }

    public void c() {
        b();
    }

    public n() {
    }
}
