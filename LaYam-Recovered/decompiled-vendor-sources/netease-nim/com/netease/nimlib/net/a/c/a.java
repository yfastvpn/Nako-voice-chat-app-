package com.netease.nimlib.net.a.c;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import com.netease.nimlib.p.aa;
import com.netease.nimlib.report.b.i;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;

/* JADX INFO: loaded from: classes4.dex */
public class a {
    public static long a(String str, String str2) {
        return a(str, str2, -1L);
    }

    public static boolean b(String str, String str2) throws Exception {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            File file = new File(str);
            if (file.exists() && file.isFile()) {
                File file2 = new File(str2);
                if (file2.getParentFile() == null) {
                    return false;
                }
                if (!file2.getParentFile().exists()) {
                    file2.getParentFile().mkdirs();
                }
                try {
                    return file.renameTo(file2);
                } catch (Exception e10) {
                    com.netease.nimlib.report.e.a(i.kMove, str, "move file failed,dstFilePath = " + str2 + ",excpetion = " + e10);
                    throw e10;
                }
            }
        }
        return false;
    }

    public static boolean c(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        File file = new File(str);
        if (!file.exists()) {
            return false;
        }
        try {
            return a(file).delete();
        } catch (Throwable th) {
            com.netease.nimlib.report.e.a(i.kDelete, str, "delete file failed,exception = " + th);
            throw th;
        }
    }

    public static void d(String str) throws Exception {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            File file = new File(str);
            if (file.exists()) {
                file.deleteOnExit();
            }
        } catch (Exception e10) {
            com.netease.nimlib.report.e.a(i.kDelete, str, "delete file failed,exception = " + e10);
            throw e10;
        }
    }

    public static boolean e(String str) {
        return !TextUtils.isEmpty(str) && new File(str).exists();
    }

    public static long a(String str, String str2, long j10) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            File file = new File(str);
            if (!file.exists()) {
                return -1L;
            }
            if (str.equals(str2)) {
                return file.length();
            }
            long jA = aa.a();
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(a(str2));
                    try {
                        FileChannel channel = fileInputStream.getChannel();
                        try {
                            FileChannel channel2 = fileOutputStream.getChannel();
                            try {
                                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(4096);
                                while (channel.read(byteBufferAllocateDirect) != -1) {
                                    byteBufferAllocateDirect.flip();
                                    channel2.write(byteBufferAllocateDirect);
                                    byteBufferAllocateDirect.clear();
                                    if (j10 > 0) {
                                        long jA2 = aa.a() - jA;
                                        if (jA2 > j10) {
                                            com.netease.nimlib.log.c.b.a.f("AttachmentStore", String.format("copy timeout %s duration %s", Long.valueOf(j10), Long.valueOf(jA2)));
                                            channel2.close();
                                            channel.close();
                                            fileOutputStream.close();
                                            fileInputStream.close();
                                            return -100L;
                                        }
                                    }
                                }
                                long length = file.length();
                                if (channel2 != null) {
                                    channel2.close();
                                }
                                channel.close();
                                fileOutputStream.close();
                                fileInputStream.close();
                                return length;
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    if (channel2 == null) {
                                        throw th2;
                                    }
                                    try {
                                        channel2.close();
                                        throw th2;
                                    } catch (Throwable th3) {
                                        th.addSuppressed(th3);
                                        throw th2;
                                    }
                                    try {
                                        throw th;
                                    } catch (Throwable th4) {
                                        try {
                                            fileOutputStream.close();
                                            throw th4;
                                        } catch (Throwable th5) {
                                            th.addSuppressed(th5);
                                            throw th4;
                                        }
                                    }
                                }
                            }
                        } catch (Throwable th6) {
                            try {
                                throw th6;
                            } catch (Throwable th7) {
                                if (channel == null) {
                                    throw th7;
                                }
                                try {
                                    channel.close();
                                    throw th7;
                                } catch (Throwable th8) {
                                    th6.addSuppressed(th8);
                                    throw th7;
                                }
                                try {
                                    throw th;
                                } catch (Throwable th9) {
                                    try {
                                        fileInputStream.close();
                                        throw th9;
                                    } catch (Throwable th10) {
                                        th.addSuppressed(th10);
                                        throw th9;
                                    }
                                }
                            }
                        }
                    } catch (Throwable th11) {
                        throw th11;
                    }
                } catch (Throwable th12) {
                    throw th12;
                }
            } catch (Exception e10) {
                com.netease.nimlib.report.e.a(i.kCopy, str, "copy file failed,dstPath = " + str2 + ",exception = " + e10);
                e10.printStackTrace();
                StringBuilder sb2 = new StringBuilder();
                sb2.append("copy Exception:");
                sb2.append(e10);
                com.netease.nimlib.log.c.b.a.e("AttachmentStore", sb2.toString(), e10);
            }
        }
        return -1L;
    }

    public static File b(String str) throws IOException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        File file = new File(str);
        if (!file.getParentFile().exists()) {
            file.getParentFile().mkdirs();
        }
        try {
            file.createNewFile();
            return file;
        } catch (IOException e10) {
            com.netease.nimlib.report.e.a(i.kCreate, str, "create file failed,exception = " + e10);
            if (file.exists()) {
                file.delete();
            }
            throw e10;
        }
    }

    public static boolean a(Context context, Uri uri, String str) {
        if (uri != null && !TextUtils.isEmpty(str)) {
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r");
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    return false;
                }
                try {
                    FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(a(str));
                        try {
                            FileChannel channel = fileInputStream.getChannel();
                            try {
                                FileChannel channel2 = fileOutputStream.getChannel();
                                try {
                                    ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(4096);
                                    while (channel.read(byteBufferAllocateDirect) != -1) {
                                        byteBufferAllocateDirect.flip();
                                        channel2.write(byteBufferAllocateDirect);
                                        byteBufferAllocateDirect.clear();
                                    }
                                    if (channel2 != null) {
                                        channel2.close();
                                    }
                                    channel.close();
                                    fileOutputStream.close();
                                    fileInputStream.close();
                                    return true;
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        if (channel2 != null) {
                                            try {
                                                channel2.close();
                                            } catch (Throwable th3) {
                                                th.addSuppressed(th3);
                                            }
                                        }
                                        throw th2;
                                    }
                                }
                            } catch (Throwable th4) {
                                try {
                                    throw th4;
                                } catch (Throwable th5) {
                                    if (channel != null) {
                                        try {
                                            channel.close();
                                        } catch (Throwable th6) {
                                            th4.addSuppressed(th6);
                                        }
                                    }
                                    throw th5;
                                }
                            }
                        } catch (Throwable th7) {
                            try {
                                throw th7;
                            } catch (Throwable th8) {
                                try {
                                    fileOutputStream.close();
                                } catch (Throwable th9) {
                                    th7.addSuppressed(th9);
                                }
                                throw th8;
                            }
                        }
                    } catch (Throwable th10) {
                        try {
                            throw th10;
                        } catch (Throwable th11) {
                            try {
                                fileInputStream.close();
                            } catch (Throwable th12) {
                                th10.addSuppressed(th12);
                            }
                            throw th11;
                        }
                    }
                } catch (Exception e10) {
                    com.netease.nimlib.report.e.a(i.kCopy, uri.getPath(), "copy file failed,dstPath = " + str + ",exception = " + e10);
                    com.netease.nimlib.log.c.b.a.e("AttachmentStore", "copy is error", e10);
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public static File a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        File file = new File(str);
        if (!file.getParentFile().exists()) {
            file.getParentFile().mkdirs();
        }
        try {
            file.createNewFile();
            return file;
        } catch (IOException e10) {
            com.netease.nimlib.report.e.a(i.kCreate, str, "create file failed,exception = " + e10);
            if (file.exists()) {
                file.delete();
            }
            return null;
        }
    }

    private static File a(File file) {
        File file2 = new File(file.getParent() + "/" + System.currentTimeMillis() + "_tmp");
        return file.renameTo(file2) ? file2 : file;
    }

    public static boolean a(Bitmap bitmap, String str, boolean z10) {
        if (bitmap != null) {
            try {
                if (!TextUtils.isEmpty(str)) {
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(str);
                        try {
                            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(fileOutputStream);
                            try {
                                bitmap.compress(Bitmap.CompressFormat.JPEG, 80, bufferedOutputStream);
                                bufferedOutputStream.close();
                                fileOutputStream.close();
                                if (!z10) {
                                    return true;
                                }
                                bitmap.recycle();
                                return true;
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    try {
                                        bufferedOutputStream.close();
                                    } catch (Throwable th3) {
                                        th.addSuppressed(th3);
                                    }
                                    throw th2;
                                }
                            }
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                try {
                                    fileOutputStream.close();
                                } catch (Throwable th6) {
                                    th4.addSuppressed(th6);
                                }
                                throw th5;
                            }
                        }
                    } catch (Exception e10) {
                        com.netease.nimlib.report.e.a(i.kWrite, str, "saveBitmap failed,exception = " + e10);
                        if (z10) {
                            bitmap.recycle();
                        }
                        return false;
                    }
                }
            } catch (Throwable th7) {
                if (z10) {
                    bitmap.recycle();
                }
                throw th7;
            }
        }
        return false;
    }
}
