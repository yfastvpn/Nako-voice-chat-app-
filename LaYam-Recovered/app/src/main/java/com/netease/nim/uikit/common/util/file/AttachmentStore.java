package com.netease.nim.uikit.common.util.file;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import com.netease.nim.uikit.common.util.log.sdk.wrapper.AbsNimLog;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;

/* JADX INFO: loaded from: classes3.dex */
public class AttachmentStore {
    /* JADX WARN: Code duplicated, block: B:42:0x0085 A[Catch: IOException -> 0x0081, TRY_LEAVE, TryCatch #5 {IOException -> 0x0081, blocks: (B:38:0x007d, B:42:0x0085), top: B:59:0x007d }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x0098 A[Catch: IOException -> 0x0094, TRY_LEAVE, TryCatch #4 {IOException -> 0x0094, blocks: (B:48:0x0090, B:52:0x0098), top: B:57:0x0090 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0090 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static long copy(String str, String str2) throws Throwable {
        Throwable th;
        FileChannel fileChannel;
        IOException iOException;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return -1L;
        }
        File file = new File(str);
        if (!file.exists()) {
            return -1L;
        }
        if (str.equals(str2)) {
            return file.length();
        }
        FileChannel channel = null;
        try {
            FileChannel channel2 = new FileInputStream(file).getChannel();
            try {
                channel = new FileOutputStream(create(str2)).getChannel();
                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(4096);
                while (channel2.read(byteBufferAllocateDirect) != -1) {
                    byteBufferAllocateDirect.flip();
                    channel.write(byteBufferAllocateDirect);
                    byteBufferAllocateDirect.clear();
                }
                long length = file.length();
                try {
                    channel2.close();
                    if (channel != null) {
                        channel.close();
                    }
                } catch (IOException e10) {
                    e10.printStackTrace();
                }
                return length;
            } catch (IOException e11) {
                iOException = e11;
                fileChannel = channel;
                channel = channel2;
                try {
                    iOException.printStackTrace();
                    if (channel != null) {
                        try {
                            channel.close();
                            if (fileChannel != null) {
                                fileChannel.close();
                            }
                        } catch (IOException e12) {
                            e12.printStackTrace();
                            return -1L;
                        }
                    } else if (fileChannel != null) {
                        fileChannel.close();
                    }
                    return -1L;
                } catch (Throwable th2) {
                    th = th2;
                    if (channel != null) {
                        try {
                            channel.close();
                            if (fileChannel != null) {
                                fileChannel.close();
                            }
                        } catch (IOException e13) {
                            e13.printStackTrace();
                            throw th;
                        }
                    } else if (fileChannel != null) {
                        fileChannel.close();
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                fileChannel = channel;
                channel = channel2;
                if (channel != null) {
                    channel.close();
                    if (fileChannel != null) {
                        fileChannel.close();
                    }
                } else if (fileChannel != null) {
                    fileChannel.close();
                }
                throw th;
            }
        } catch (IOException e14) {
            iOException = e14;
            fileChannel = null;
        } catch (Throwable th4) {
            th = th4;
            fileChannel = null;
        }
    }

    public static File create(String str) {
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
        } catch (IOException unused) {
            if (file.exists()) {
                file.delete();
            }
            return null;
        }
    }

    public static boolean delete(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        File file = new File(str);
        if (file.exists()) {
            return renameOnDelete(file).delete();
        }
        return false;
    }

    public static boolean deleteDir(String str) {
        return deleteDir(str, true);
    }

    public static void deleteOnExit(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        File file = new File(str);
        if (file.exists()) {
            file.deleteOnExit();
        }
    }

    public static long getFileLength(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1L;
        }
        File file = new File(str);
        if (file.exists()) {
            return file.length();
        }
        return -1L;
    }

    public static boolean isFileExist(String str) {
        return !TextUtils.isEmpty(str) && new File(str).exists();
    }

    public static byte[] load(String str) {
        try {
            File file = new File(str);
            int length = (int) file.length();
            byte[] bArr = new byte[length];
            FileInputStream fileInputStream = new FileInputStream(file);
            int i10 = 0;
            do {
                int i11 = fileInputStream.read(bArr, i10, length);
                i10 += i11;
                length -= i11;
            } while (length != 0);
            fileInputStream.close();
            return bArr;
        } catch (FileNotFoundException | IOException unused) {
            return null;
        }
    }

    public static String loadAsString(String str) {
        if (isFileExist(str)) {
            return new String(load(str));
        }
        return null;
    }

    public static boolean move(String str, String str2) {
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
                return file.renameTo(file2);
            }
        }
        return false;
    }

    private static File renameOnDelete(File file) {
        File file2 = new File(file.getParent() + "/" + System.currentTimeMillis() + "_tmp");
        return file.renameTo(file2) ? file2 : file;
    }

    public static long save(String str, String str2) {
        return save(str2.getBytes(), str);
    }

    public static boolean saveBitmap(Bitmap bitmap, String str, boolean z10) throws Throwable {
        if (bitmap != null && !TextUtils.isEmpty(str)) {
            BufferedOutputStream bufferedOutputStream = null;
            try {
                BufferedOutputStream bufferedOutputStream2 = new BufferedOutputStream(new FileOutputStream(str));
                try {
                    bitmap.compress(Bitmap.CompressFormat.JPEG, 80, bufferedOutputStream2);
                    try {
                        bufferedOutputStream2.close();
                    } catch (IOException unused) {
                    }
                    if (!z10) {
                        return true;
                    }
                    bitmap.recycle();
                    return true;
                } catch (FileNotFoundException unused2) {
                    bufferedOutputStream = bufferedOutputStream2;
                    if (bufferedOutputStream != null) {
                        try {
                            bufferedOutputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    if (z10) {
                        bitmap.recycle();
                    }
                    return false;
                } catch (Throwable th) {
                    th = th;
                    bufferedOutputStream = bufferedOutputStream2;
                    if (bufferedOutputStream != null) {
                        try {
                            bufferedOutputStream.close();
                        } catch (IOException unused4) {
                        }
                    }
                    if (!z10) {
                        throw th;
                    }
                    bitmap.recycle();
                    throw th;
                }
            } catch (FileNotFoundException unused5) {
            } catch (Throwable th2) {
                th = th2;
            }
        }
        return false;
    }

    private static boolean deleteDir(String str, boolean z10) {
        File file = new File(str);
        boolean z11 = false;
        if (file.exists()) {
            if (z10) {
                file = renameOnDelete(file);
            }
            File[] fileArrListFiles = file.listFiles();
            boolean z12 = true;
            if (fileArrListFiles != null) {
                int length = fileArrListFiles.length;
                for (int i10 = 0; i10 < length; i10++) {
                    if (fileArrListFiles[i10].isDirectory()) {
                        deleteDir(fileArrListFiles[i10].getPath(), false);
                    } else if (!fileArrListFiles[i10].delete()) {
                        z12 = false;
                    }
                }
            }
            z11 = z12;
        }
        if (z11) {
            file.delete();
        }
        return z11;
    }

    public static long save(byte[] bArr, String str) {
        if (TextUtils.isEmpty(str)) {
            return -1L;
        }
        File file = new File(str);
        if (file.getParentFile() == null) {
            return -1L;
        }
        if (!file.getParentFile().exists()) {
            file.getParentFile().mkdirs();
        }
        try {
            file.createNewFile();
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            fileOutputStream.write(bArr);
            fileOutputStream.close();
            return file.length();
        } catch (IOException e10) {
            e10.printStackTrace();
            return -1L;
        }
    }

    public static long save(InputStream inputStream, String str) throws Throwable {
        FileOutputStream fileOutputStream;
        IOException e10;
        File file = new File(str);
        if (!file.getParentFile().exists()) {
            file.getParentFile().mkdirs();
        }
        FileOutputStream fileOutputStream2 = null;
        try {
            file.createNewFile();
            fileOutputStream = new FileOutputStream(file);
            try {
                try {
                    byte[] bArr = new byte[8091];
                    while (true) {
                        int i10 = inputStream.read(bArr);
                        if (i10 == -1) {
                            break;
                        }
                        fileOutputStream.write(bArr, 0, i10);
                        th = th;
                        fileOutputStream2 = fileOutputStream;
                        try {
                            inputStream.close();
                        } catch (IOException e11) {
                            e11.printStackTrace();
                        }
                        if (fileOutputStream2 != null) {
                            try {
                                fileOutputStream2.close();
                                throw th;
                            } catch (IOException e12) {
                                e12.printStackTrace();
                                throw th;
                            }
                        }
                        throw th;
                    }
                    long length = file.length();
                    try {
                        inputStream.close();
                    } catch (IOException e13) {
                        e13.printStackTrace();
                    }
                    try {
                        fileOutputStream.close();
                    } catch (IOException e14) {
                        e14.printStackTrace();
                    }
                    return length;
                } catch (IOException e15) {
                    e10 = e15;
                    if (file.exists()) {
                        file.delete();
                    }
                    AbsNimLog.e("file", "save is to " + str + " failed: " + e10.getMessage());
                    try {
                        inputStream.close();
                    } catch (IOException e16) {
                        e16.printStackTrace();
                    }
                    if (fileOutputStream == null) {
                        return -1L;
                    }
                    try {
                        fileOutputStream.close();
                        return -1L;
                    } catch (IOException e17) {
                        e17.printStackTrace();
                        return -1L;
                    }
                }
            } catch (Throwable th) {
                th = th;
                fileOutputStream2 = fileOutputStream;
            }
        } catch (IOException e18) {
            fileOutputStream = null;
            e10 = e18;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00bc A[Catch: IOException -> 0x00b8, TRY_LEAVE, TryCatch #2 {IOException -> 0x00b8, blocks: (B:58:0x00b4, B:62:0x00bc), top: B:70:0x00b4 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.io.IOException, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.nio.channels.spi.AbstractInterruptibleChannel] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.nio.channels.spi.AbstractInterruptibleChannel] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.nio.channels.spi.AbstractInterruptibleChannel] */
    public static long copy(Context e10, String str, String str2, Uri uri) throws Throwable {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return -1L;
        }
        File file = new File(str);
        if (!file.exists()) {
            return -1L;
        }
        if (str.equals(str2)) {
            return file.length();
        }
        FileChannel channel = null;
        try {
            try {
                try {
                    FileChannel channel2 = new FileInputStream(e10.getContentResolver().openFileDescriptor(uri, "r").getFileDescriptor()).getChannel();
                    try {
                        channel = new FileOutputStream(create(str2)).getChannel();
                        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(4096);
                        while (channel2.read(byteBufferAllocateDirect) != -1) {
                            byteBufferAllocateDirect.flip();
                            channel.write(byteBufferAllocateDirect);
                            byteBufferAllocateDirect.clear();
                        }
                        long length = file.length();
                        try {
                            channel2.close();
                            if (channel != null) {
                                channel.close();
                            }
                        } catch (IOException e11) {
                            e11.printStackTrace();
                        }
                        return length;
                    } catch (FileNotFoundException e12) {
                        e = e12;
                        FileChannel fileChannel = channel;
                        channel = channel2;
                        e10 = fileChannel;
                        e.printStackTrace();
                        if (channel != null) {
                            channel.close();
                        }
                        if (e10 != 0) {
                            e10.close();
                        }
                        return -1L;
                    } catch (IOException e13) {
                        e = e13;
                        FileChannel fileChannel2 = channel;
                        channel = channel2;
                        e10 = fileChannel2;
                        e.printStackTrace();
                        if (channel != null) {
                            channel.close();
                        }
                        if (e10 != 0) {
                            e10.close();
                        }
                        return -1L;
                    } catch (Throwable th) {
                        th = th;
                        FileChannel fileChannel3 = channel;
                        channel = channel2;
                        e10 = fileChannel3;
                        if (channel != null) {
                            try {
                                channel.close();
                                if (e10 != 0) {
                                    e10.close();
                                }
                            } catch (IOException e14) {
                                e14.printStackTrace();
                                throw th;
                            }
                        } else if (e10 != 0) {
                            e10.close();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (FileNotFoundException e15) {
                e = e15;
                e10 = 0;
            } catch (IOException e16) {
                e = e16;
                e10 = 0;
            } catch (Throwable th3) {
                th = th3;
                e10 = 0;
            }
        } catch (IOException e17) {
            e10 = e17;
            e10.printStackTrace();
        }
    }
}
