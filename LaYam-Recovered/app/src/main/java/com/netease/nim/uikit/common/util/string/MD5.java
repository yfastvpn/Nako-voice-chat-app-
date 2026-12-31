package com.netease.nim.uikit.common.util.string;

import android.content.Context;
import android.net.Uri;
import java.io.BufferedInputStream;
import java.io.FileInputStream;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes3.dex */
public class MD5 {
    public static String getMD5(byte[] bArr) {
        try {
            return HexDump.toHex(MessageDigest.getInstance("MD5").digest(bArr));
        } catch (Exception e10) {
            throw new RuntimeException(e10.getMessage(), e10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0048 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0021: MOVE (r1 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]), block:B:8:0x0021 */
    public static String getStreamMD5(String str) throws Throwable {
        BufferedInputStream bufferedInputStream;
        BufferedInputStream bufferedInputStream2;
        byte[] bArr = new byte[4096];
        String hex = null;
        hex = null;
        hex = null;
        BufferedInputStream bufferedInputStream3 = null;
        try {
            try {
                try {
                    MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                    bufferedInputStream = new BufferedInputStream(new FileInputStream(str));
                    while (true) {
                        try {
                            int i10 = bufferedInputStream.read(bArr);
                            if (i10 <= 0) {
                                break;
                            }
                            messageDigest.update(bArr, 0, i10);
                        } catch (Exception e10) {
                            e = e10;
                            e.printStackTrace();
                            if (bufferedInputStream != null) {
                                bufferedInputStream.close();
                            }
                            return hex;
                        }
                    }
                    bufferedInputStream.close();
                    hex = HexDump.toHex(messageDigest.digest());
                    bufferedInputStream.close();
                } catch (Throwable th) {
                    th = th;
                    bufferedInputStream3 = bufferedInputStream2;
                    if (bufferedInputStream3 != null) {
                        try {
                            bufferedInputStream3.close();
                        } catch (Exception e11) {
                            e11.printStackTrace();
                        }
                    }
                    throw th;
                }
            } catch (Exception e12) {
                e = e12;
                bufferedInputStream = null;
            } catch (Throwable th2) {
                th = th2;
                if (bufferedInputStream3 != null) {
                    bufferedInputStream3.close();
                }
                throw th;
            }
        } catch (Exception e13) {
            e13.printStackTrace();
        }
        return hex;
    }

    public static String getStringMD5(String str) {
        if (str == null || str.trim().length() < 1) {
            return null;
        }
        return getMD5(str.getBytes(StandardCharsets.UTF_8));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.io.BufferedInputStream] */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static String getStreamMD5(Context context, Uri uri) throws Throwable {
        BufferedInputStream bufferedInputStream;
        byte[] bArr = new byte[4096];
        String hex = null;
        hex = null;
        hex = null;
        ?? r10 = 0;
        try {
            try {
                try {
                    MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                    bufferedInputStream = new BufferedInputStream(new FileInputStream(context.getContentResolver().openFileDescriptor(uri, "r").getFileDescriptor()));
                    while (true) {
                        try {
                            int i10 = bufferedInputStream.read(bArr);
                            if (i10 <= 0) {
                                break;
                            }
                            messageDigest.update(bArr, 0, i10);
                        } catch (Exception e10) {
                            e = e10;
                            e.printStackTrace();
                            if (bufferedInputStream != null) {
                                bufferedInputStream.close();
                            }
                            return hex;
                        }
                    }
                    bufferedInputStream.close();
                    hex = HexDump.toHex(messageDigest.digest());
                    bufferedInputStream.close();
                } catch (Exception e11) {
                    e11.printStackTrace();
                }
            } catch (Exception e12) {
                e = e12;
                bufferedInputStream = null;
            } catch (Throwable th) {
                th = th;
                if (r10 != 0) {
                    try {
                        r10.close();
                    } catch (Exception e13) {
                        e13.printStackTrace();
                    }
                }
                throw th;
            }
            return hex;
        } catch (Throwable th2) {
            th = th2;
            r10 = uri;
        }
    }
}
