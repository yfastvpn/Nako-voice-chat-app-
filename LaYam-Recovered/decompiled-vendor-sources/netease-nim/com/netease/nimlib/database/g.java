package com.netease.nimlib.database;

import android.content.Context;
import android.os.StatFs;
import android.text.format.Formatter;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public static long[] a(Context context) {
        StatFs statFs = new StatFs(context.getFilesDir().getAbsolutePath());
        long blockSizeLong = statFs.getBlockSizeLong();
        long blockCountLong = statFs.getBlockCountLong() * blockSizeLong;
        long availableBlocksLong = statFs.getAvailableBlocksLong() * blockSizeLong;
        com.netease.nimlib.log.c.b.a.d("StorageUtils", String.format("getInternalDataVolumeFreeAndTotal %s %s", Long.valueOf(availableBlocksLong), Long.valueOf(blockCountLong)));
        return new long[]{availableBlocksLong, blockCountLong};
    }

    public static boolean b(Context context) {
        return a(context, 104857600L);
    }

    public static String[] c(Context context) {
        long[] jArrA = a(context);
        return new String[]{Formatter.formatFileSize(context, jArrA[0]), Formatter.formatFileSize(context, jArrA[1])};
    }

    public static boolean a(Context context, long j10) {
        return a(context)[0] > j10;
    }
}
